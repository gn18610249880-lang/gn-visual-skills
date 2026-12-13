#!/usr/bin/env bash
set -euo pipefail
MODE="user"
REPO_PATH=""
PKG_NAME="beetle-poster-director"
if [[ $# -gt 0 ]]; then
  case "$1" in
    --user) MODE="user" ;;
    --repo) MODE="repo"; REPO_PATH="${2:-}"; [[ -n "$REPO_PATH" ]] || { echo "Error: --repo requires a path"; exit 1; } ;;
    *) echo "Usage: bash uninstall.sh --user | --repo /absolute/path/to/repo"; exit 1 ;;
  esac
fi
if [[ "$MODE" == "user" ]]; then
  TARGET_DIR="$HOME/.agents/skills/$PKG_NAME"
else
  TARGET_DIR="$REPO_PATH/.agents/skills/$PKG_NAME"
fi
if [[ -d "$TARGET_DIR" ]]; then
  rm -rf "$TARGET_DIR"
  echo "Removed: $TARGET_DIR"
else
  echo "Nothing to remove: $TARGET_DIR"
fi
