#!/usr/bin/env python3
"""
Merge Kettleblack (ROTclan_108_1) and Hay (clan_empire_north_5_1) from old ROT mod backup into new version files.

Usage:
  python3 merge_kettleblack_hay.py --new-spclans ... --old-spclans ... \
      --new-heroes ... --old-heroes ... --new-lords ... --old-lords ... --out-dir merged/
"""

import argparse
import copy
import re
import sys
from pathlib import Path
from xml.etree import ElementTree as ET

CLAN_IDS = ("ROTclan_108_1", "clan_empire_north_5_1")
HERO_IDS = (
    "ROTlord_493_1",
    "ROTlord_493_2",
    "ROTlord_493_3",
    "ROTlord_612_4",
    "ROTlord_612_5",
    "ROTlord_612_6",
    "ROTlord_612_7",
)
NPC_IDS = HERO_IDS

# Suggested home settlements if missing (adjust if your mod uses different IDs)
DEFAULT_SETTLEMENTS = {
    "ROTclan_108_1": "Settlement.ROT_castle40",
    "clan_empire_north_5_1": "Settlement.ROT_town3",
}

SPCLANS_ANCHORS = {
    "ROTclan_108_1": "ROTclan_108",
    "clan_empire_north_5_1": "clan_empire_north_5",
}


def read_xml(path: Path) -> ET.Element:
    tree = ET.parse(path)
    return tree.getroot()


def write_xml(root: ET.Element, path: Path) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    tree = ET.ElementTree(root)
    ET.indent(tree, space="  ")
    tree.write(path, encoding="utf-8", xml_declaration=True)


def find_child_by_id(parent: ET.Element, tag: str, id_val: str) -> ET.Element | None:
    for child in parent:
        if child.tag == tag and child.get("id") == id_val:
            return child
    return None


def find_index_by_id(parent: ET.Element, tag: str, id_val: str) -> int | None:
    for i, child in enumerate(parent):
        if child.tag == tag and child.get("id") == id_val:
            return i
    return None


def extract_factions(old_root: ET.Element, clan_ids: tuple[str, ...]) -> dict[str, ET.Element]:
    out = {}
    for cid in clan_ids:
        el = find_child_by_id(old_root, "Faction", cid)
        if el is None:
            print(f"WARNING: Faction {cid} not found in old spclans", file=sys.stderr)
            continue
        out[cid] = copy.deepcopy(el)
    return out


def ensure_initial_home(faction: ET.Element, clan_id: str) -> None:
    if not faction.get("initial_home_settlement"):
        default = DEFAULT_SETTLEMENTS.get(clan_id)
        if default:
            faction.set("initial_home_settlement", default)
            print(f"  Added initial_home_settlement={default} to {clan_id}")


def merge_spclans(new_path: Path, old_path: Path, out_path: Path) -> None:
    new_root = read_xml(new_path)
    old_root = read_xml(old_path)
    factions = extract_factions(old_root, CLAN_IDS)

    for clan_id, faction in factions.items():
        if find_child_by_id(new_root, "Faction", clan_id) is not None:
            print(f"SKIP spclans: {clan_id} already exists in new file")
            continue
        ensure_initial_home(faction, clan_id)
        anchor = SPCLANS_ANCHORS.get(clan_id)
        idx = find_index_by_id(new_root, "Faction", anchor) if anchor else None
        if idx is not None:
            new_root.insert(idx + 1, faction)
            print(f"INSERT spclans: {clan_id} after {anchor}")
        else:
            new_root.append(faction)
            print(f"INSERT spclans: {clan_id} at end (anchor {anchor} not found)")

    write_xml(new_root, out_path)


def merge_heroes(new_path: Path, old_path: Path, out_path: Path) -> None:
    new_root = read_xml(new_path)
    old_root = read_xml(old_path)

    for hero_id in HERO_IDS:
        if find_child_by_id(new_root, "Hero", hero_id) is not None:
            print(f"SKIP heroes: {hero_id} already exists")
            continue
        old_hero = find_child_by_id(old_root, "Hero", hero_id)
        if old_hero is None:
            print(f"WARNING: Hero {hero_id} not found in old file", file=sys.stderr)
            continue
        new_root.append(copy.deepcopy(old_hero))
        print(f"INSERT heroes: {hero_id}")

    write_xml(new_root, out_path)


def merge_lords(new_path: Path, old_path: Path, out_path: Path) -> None:
    new_root = read_xml(new_path)
    old_root = read_xml(old_path)

    for npc_id in NPC_IDS:
        if find_child_by_id(new_root, "NPCCharacter", npc_id) is not None:
            print(f"SKIP lords: {npc_id} already exists")
            continue
        old_npc = find_child_by_id(old_root, "NPCCharacter", npc_id)
        if old_npc is None:
            print(f"WARNING: NPCCharacter {npc_id} not found in old file", file=sys.stderr)
            continue
        new_root.append(copy.deepcopy(old_npc))
        print(f"INSERT lords: {npc_id}")

    write_xml(new_root, out_path)


def validate_references(heroes_path: Path, spclans_path: Path) -> list[str]:
    issues = []
    heroes_root = read_xml(heroes_path)
    spclans_root = read_xml(spclans_path)

    hero_ids = {c.get("id") for c in heroes_root if c.tag == "Hero"}
    faction_ids = {c.get("id") for c in spclans_root if c.tag == "Faction"}

    ref_pattern = re.compile(r"(?:Hero|Faction|Settlement)\.([A-Za-z0-9_]+)")

    for hero in heroes_root:
        if hero.get("id") not in HERO_IDS:
            continue
        blob = " ".join(hero.attrib.values())
        for m in ref_pattern.finditer(blob):
            ref_type = m.group(0).split(".")[0]
            ref_id = m.group(1)
            if ref_type == "Hero" and ref_id not in hero_ids:
                issues.append(f"{hero.get('id')}: missing Hero.{ref_id}")
            if ref_type == "Faction" and ref_id not in faction_ids:
                issues.append(f"{hero.get('id')}: missing Faction.{ref_id}")

    for cid in CLAN_IDS:
        if find_child_by_id(spclans_root, "Faction", cid) is None:
            issues.append(f"spclans missing Faction {cid}")

    return issues


def main() -> int:
    parser = argparse.ArgumentParser(description="Merge Kettleblack and Hay clans into new ROT files")
    parser.add_argument("--new-spclans", type=Path, required=True)
    parser.add_argument("--old-spclans", type=Path, required=True)
    parser.add_argument("--new-heroes", type=Path, required=True)
    parser.add_argument("--old-heroes", type=Path, required=True)
    parser.add_argument("--new-lords", type=Path, required=True)
    parser.add_argument("--old-lords", type=Path, required=True)
    parser.add_argument("--out-dir", type=Path, default=Path("merged"))
    args = parser.parse_args()

    out = args.out_dir
    merge_spclans(args.new_spclans, args.old_spclans, out / "spclans.xml")
    merge_heroes(args.new_heroes, args.old_heroes, out / "ROT_heroes.xml")
    merge_lords(args.new_lords, args.old_lords, out / "ROT_lords.xml")

    issues = validate_references(out / "ROT_heroes.xml", out / "spclans.xml")
    if issues:
        print("\nValidation warnings:")
        for i in issues:
            print(f"  - {i}")
    else:
        print("\nValidation: no obvious missing Hero/Faction refs for merged entries")

    print(f"\nOutput written to {out.resolve()}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
