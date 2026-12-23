#!/usr/bin/env bash
# Salin (symlink) 8 skill katalog ke folder skill global.
set -euo pipefail
cd "$(dirname "$0")"
DEST="${SKILLS_DIR:-}"
if [ -z "$DEST" ]; then for d in "$HOME/.gemini/config/skills" "$HOME/.gemini/antigravity/skills" "$HOME/.agents/skills"; do [ -d "$d" ] && DEST="$d" && break; done; fi
DEST="${DEST:-$HOME/.gemini/config/skills}"; mkdir -p "$DEST"
for s in skills/*/; do n=$(basename "$s"); ln -sfn "$PWD/skills/$n" "$DEST/$n"; echo "link $n -> $DEST"; done
