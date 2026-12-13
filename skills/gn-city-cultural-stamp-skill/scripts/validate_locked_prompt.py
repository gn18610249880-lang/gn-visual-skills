#!/usr/bin/env python3
"""Validate that a generated prompt contains the GN locked visual requirements."""
from __future__ import annotations

import sys
from pathlib import Path

REQUIRED = [
    "A4 vertical",
    "1:1.414",
    "#F4EFE4",
    "#A33B2E",
    "Exactly eight stamps",
    "S1:",
    "S8:",
    "upper-left",
    "perforated edges",
    "LIMITED EDITION",
    "No neon colors",
    "no rigid grid",
    "no photorealistic collage",
    "no 3D render",
    "no hands",
    "no envelopes",
]


def main() -> int:
    if len(sys.argv) != 2:
        print("Usage: validate_locked_prompt.py PROMPT_FILE", file=sys.stderr)
        return 2
    path = Path(sys.argv[1])
    if not path.is_file():
        print(f"Missing prompt file: {path}", file=sys.stderr)
        return 2
    text = path.read_text(encoding="utf-8")
    missing = [item for item in REQUIRED if item.lower() not in text.lower()]
    if missing:
        print("GN prompt validation FAILED. Missing:")
        for item in missing:
            print(f"- {item}")
        return 1
    print("GN prompt validation PASSED.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
