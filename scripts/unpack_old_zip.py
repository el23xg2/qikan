#!/usr/bin/env python3
"""Unpack mod-backup/old/*.zip into mod-backup/old/ if present."""
import zipfile
from pathlib import Path

old_dir = Path("mod-backup/old")
for z in old_dir.glob("*.zip"):
    print(f"Unpacking {z.name} ...")
    with zipfile.ZipFile(z, "r") as archive:
        archive.extractall(old_dir)
    print("Done.")
