#!/usr/bin/env bash
set -euo pipefail
MODE="user"
REPO_PATH=""
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
PKG_NAME="beetle-poster-director"

usage() {
  echo "Usage: bash install.sh --user | --repo /absolute/path/to/repo"
}

if [[ $# -gt 0 ]]; then
  case "$1" in
    --user) MODE="user" ;;
    --repo) MODE="repo"; REPO_PATH="${2:-}"; [[ -n "$REPO_PATH" ]] || { echo "Error: --repo requires a path"; exit 1; } ;;
    *) usage; exit 1 ;;
  esac
fi

if [[ "$MODE" == "user" ]]; then
  TARGET_BASE="$HOME/.agents/skills"
else
  TARGET_BASE="$REPO_PATH/.agents/skills"
fi
TARGET_DIR="$TARGET_BASE/$PKG_NAME"
BACKUP_DIR="${TARGET_DIR}.bak.$(date +%Y%m%d-%H%M%S)"
mkdir -p "$TARGET_BASE"
if [[ -d "$TARGET_DIR" ]]; then
  mv "$TARGET_DIR" "$BACKUP_DIR"
  echo "Backed up existing install: $BACKUP_DIR"
fi
mkdir -p "$TARGET_DIR"
cp -a "$SCRIPT_DIR/SKILL.md" "$SCRIPT_DIR/README.md" "$SCRIPT_DIR/VERSION" "$SCRIPT_DIR/RELEASE_NOTES_V2.9.0.md" "$TARGET_DIR/"
cp -a "$SCRIPT_DIR/references" "$TARGET_DIR/"
cp -a "$SCRIPT_DIR/tests" "$TARGET_DIR/"
cp -a "$SCRIPT_DIR/uninstall.sh" "$TARGET_DIR/"
chmod +x "$TARGET_DIR/uninstall.sh" "$TARGET_DIR/tests/contract_test.sh"
echo "Installed: $TARGET_DIR"
printf 'Version: '; cat "$TARGET_DIR/VERSION"
