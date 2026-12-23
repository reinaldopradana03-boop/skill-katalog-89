#!/usr/bin/env bash
# Installer skill katalog. Pakai: install.sh <owner/repo> [<owner/repo>...]
# Env: SKILLS_DIR (override folder tujuan), YES=1 (lewati konfirmasi)
set -euo pipefail
detect(){
  [ -n "${SKILLS_DIR:-}" ] && { echo "$SKILLS_DIR"; return; }
  for d in "$HOME/.gemini/config/skills" "$HOME/.gemini/antigravity/skills" "$HOME/.agents/skills"; do
    [ -d "$d" ] && { echo "$d"; return; }
  done
  echo "$HOME/.gemini/config/skills"
}
DEST="$(detect)"
[ $# -ge 1 ] || { echo "Usage: $0 owner/repo ..."; exit 1; }
echo "Tujuan: $DEST"
for repo in "$@"; do
  [[ "$repo" =~ ^[A-Za-z0-9_.-]+/[A-Za-z0-9_.-]+$ ]] || { echo "Nama repo tidak valid: $repo"; continue; }
  name="${repo#*/}"
  if [ -d "$DEST/$name" ]; then echo "SKIP $name (sudah ada)"; continue; fi
  if [ "${YES:-0}" != 1 ]; then read -r -p "Clone https://github.com/$repo ke $DEST/$name ? [y/N] " a; [[ "$a" =~ ^[Yy]$ ]] || continue; fi
  mkdir -p "$DEST"
  git clone --depth 1 "https://github.com/$repo" "$DEST/$name"
  if [ -f "$DEST/$name/SKILL.md" ] || ls "$DEST/$name"/*/SKILL.md >/dev/null 2>&1; then echo "OK $name: SKILL.md ditemukan"; else echo "CATATAN $name: tidak ada SKILL.md (library/tool, bukan skill murni)"; fi
  echo "  Cek README untuk prasyarat (FFmpeg/Node/Python/GPU/MCP). Skrip repo TIDAK dijalankan otomatis."
done
