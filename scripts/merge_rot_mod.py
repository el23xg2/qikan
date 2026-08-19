#!/usr/bin/env python3
"""
Merge old ROT mod backup into new version.
- Adds old-only factions (expanded clans)
- Adds old-only heroes and ROT_lords NPCs
- Optionally applies old hero data for known user-custom entries

Usage:
  python scripts/merge_rot_mod.py --old mod-backup/old --new mod-backup/new --out mod-backup/merged
"""

from __future__ import annotations

import argparse
import copy
import re
import shutil
import sys
from pathlib import Path
from xml.etree import ElementTree as ET

# User-confirmed custom clans / heroes (Kettleblack + Hay)
PRIORITY_CLANS = ("ROTclan_108_1", "clan_empire_north_5_1")
PRIORITY_HEROES = (
    "ROTlord_493_1",
    "ROTlord_493_2",
    "ROTlord_493_3",
    "ROTlord_612_4",
    "ROTlord_612_5",
    "ROTlord_612_6",
    "ROTlord_612_7",
)

DEFAULT_SETTLEMENTS = {
    "ROTclan_108_1": "Settlement.ROT_castle40",
    "clan_empire_north_5_1": "Settlement.ROT_town3",
}

REF_PATTERN = re.compile(r"(?:Hero|Faction|Settlement)\.([A-Za-z0-9_]+)")


def parse_xml(path: Path) -> ET.Element:
    return ET.parse(path).getroot()


def write_xml(root: ET.Element, path: Path) -> None:
    tree = ET.ElementTree(root)
    ET.indent(tree, space="\t")
    tree.write(path, encoding="utf-8", xml_declaration=False)


def children_by_tag(root: ET.Element, tag: str) -> list[ET.Element]:
    return [c for c in root if c.tag == tag]


def index_by_id(root: ET.Element, tag: str) -> dict[str, ET.Element]:
    return {c.get("id"): c for c in root if c.tag == tag and c.get("id")}


def hero_text_key(hero: ET.Element) -> str | None:
    for key in ("text", "name"):
        val = hero.get(key)
        if val:
            return val.strip()
    return None


def build_text_to_ids(heroes: dict[str, ET.Element]) -> dict[str, set[str]]:
    mapping: dict[str, set[str]] = {}
    for hid, hero in heroes.items():
        key = hero_text_key(hero)
        if key:
            mapping.setdefault(key, set()).add(hid)
    return mapping


def ensure_faction_home(faction: ET.Element) -> None:
    cid = faction.get("id", "")
    if not faction.get("initial_home_settlement") and cid in DEFAULT_SETTLEMENTS:
        faction.set("initial_home_settlement", DEFAULT_SETTLEMENTS[cid])


def insert_after_anchor(parent: ET.Element, element: ET.Element, anchor_id: str, tag: str) -> None:
    children = list(parent)
    for i, child in enumerate(children):
        if child.tag == tag and child.get("id") == anchor_id:
            parent.insert(i + 1, element)
            return
    parent.append(element)


def merge_spclans(old_root: ET.Element, new_root: ET.Element, report: list[str]) -> None:
    old_f = index_by_id(old_root, "Faction")
    new_f = index_by_id(new_root, "Faction")
    anchors = {
        "ROTclan_108_1": "ROTclan_108",
        "clan_empire_north_5_1": "clan_empire_north_5",
    }
    for fid, faction in old_f.items():
        if fid in new_f:
            continue
        fac = copy.deepcopy(faction)
        ensure_faction_home(fac)
        anchor = anchors.get(fid)
        if anchor and anchor in new_f:
            insert_after_anchor(new_root, fac, anchor, "Faction")
        else:
            new_root.append(fac)
        report.append(f"spclans: added Faction {fid}")


def should_merge_hero(
    hid: str,
    hero: ET.Element,
    new_heroes: dict[str, ET.Element],
    new_text_map: dict[str, set[str]],
    old_only_factions: set[str],
) -> bool:
    if hid in PRIORITY_HEROES:
        return True
    if hid in new_heroes:
        return False
    faction = hero.get("faction", "")
    if faction.startswith("Faction."):
        fid = faction.split(".", 1)[1]
        if fid in old_only_factions or fid in PRIORITY_CLANS:
            return True
    text = hero_text_key(hero)
    if text and text in new_text_map:
        # Author renamed id with same description — keep new version
        return False
    if hid.startswith("ROTlord_"):
        return True
    return False


def merge_heroes(
    old_root: ET.Element,
    new_root: ET.Element,
    old_factions: set[str],
    new_factions: set[str],
    report: list[str],
) -> set[str]:
    old_h = index_by_id(old_root, "Hero")
    new_h = index_by_id(new_root, "Hero")
    new_text_map = build_text_to_ids(new_h)
    old_only_factions = old_factions - new_factions
    merged_ids: set[str] = set()

    for hid, hero in old_h.items():
        if not should_merge_hero(hid, hero, new_h, new_text_map, old_only_factions):
            continue
        if hid in new_h:
            continue
        new_root.append(copy.deepcopy(hero))
        merged_ids.add(hid)
        report.append(f"ROT_heroes: added Hero {hid}")

    return merged_ids


def merge_lords(old_root: ET.Element, new_root: ET.Element, hero_ids: set[str], report: list[str]) -> None:
    old_n = index_by_id(old_root, "NPCCharacter")
    new_n = index_by_id(new_root, "NPCCharacter")
    for nid in hero_ids:
        if nid in new_n:
            continue
        if nid not in old_n:
            report.append(f"ROT_lords: WARNING missing NPC {nid} in old file")
            continue
        new_root.append(copy.deepcopy(old_n[nid]))
        report.append(f"ROT_lords: added NPCCharacter {nid}")


def validate_heroes(heroes_root: ET.Element, spclans_root: ET.Element, hero_ids: set[str]) -> list[str]:
    hero_ids_all = {c.get("id") for c in heroes_root if c.tag == "Hero"}
    faction_ids = {c.get("id") for c in spclans_root if c.tag == "Faction"}
    issues = []
    for hid in hero_ids:
        hero = index_by_id(heroes_root, "Hero").get(hid)
        if hero is None:
            continue
        blob = " ".join(hero.attrib.values())
        for m in REF_PATTERN.finditer(blob):
            ref_type = m.group(0).split(".")[0]
            ref_id = m.group(1)
            if ref_type == "Hero" and ref_id not in hero_ids_all:
                issues.append(f"{hid}: missing Hero.{ref_id}")
            if ref_type == "Faction" and ref_id not in faction_ids:
                issues.append(f"{hid}: missing Faction.{ref_id}")
    return issues


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--old", type=Path, default=Path("mod-backup/old"))
    parser.add_argument("--new", type=Path, default=Path("mod-backup/new"))
    parser.add_argument("--out", type=Path, default=Path("mod-backup/merged"))
    args = parser.parse_args()

    old_dir, new_dir, out_dir = args.old, args.new, args.out

    if not (old_dir / "spclans.xml").exists():
        print(f"ERROR: {old_dir} 里没有 spclans.xml — 请先上传旧版到 mod-backup/old", file=sys.stderr)
        print("  PowerShell: scripts\\upload-mod-backups.ps1 -OldSource D:\\old -ModuleDataOnly", file=sys.stderr)
        return 1

    if out_dir.exists():
        shutil.rmtree(out_dir)
    shutil.copytree(new_dir, out_dir)

    report: list[str] = []
    old_spclans = parse_xml(old_dir / "spclans.xml")
    new_spclans = parse_xml(out_dir / "spclans.xml")
    old_faction_ids = set(index_by_id(old_spclans, "Faction").keys())
    new_faction_ids = set(index_by_id(new_spclans, "Faction").keys())
    merge_spclans(old_spclans, new_spclans, report)
    write_xml(new_spclans, out_dir / "spclans.xml")

    old_heroes = parse_xml(old_dir / "ROT_heroes.xml")
    new_heroes = parse_xml(out_dir / "ROT_heroes.xml")
    merged_hero_ids = merge_heroes(
        old_heroes, new_heroes, old_faction_ids, new_faction_ids, report
    )
    write_xml(new_heroes, out_dir / "ROT_heroes.xml")

    if (old_dir / "ROT_lords.xml").exists() and (out_dir / "ROT_lords.xml").exists():
        old_lords = parse_xml(old_dir / "ROT_lords.xml")
        new_lords = parse_xml(out_dir / "ROT_lords.xml")
        merge_lords(old_lords, new_lords, merged_hero_ids, report)
        write_xml(new_lords, out_dir / "ROT_lords.xml")

    issues = validate_heroes(new_heroes, new_spclans, merged_hero_ids)

    report_path = out_dir / "MERGE_REPORT.txt"
    report_path.write_text(
        "\n".join(report) + "\n\nValidation:\n" + "\n".join(issues or ["OK"]),
        encoding="utf-8",
    )

    print(f"Merged {len(merged_hero_ids)} heroes, {len(report)} log lines")
    print(f"Output: {out_dir.resolve()}")
    if issues:
        print("Warnings:")
        for i in issues:
            print(f"  - {i}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
