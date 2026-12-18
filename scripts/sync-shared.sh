#!/usr/bin/env bash
# Copies the shared method files into each skill's references/ folder,
# only the ones that skill's SKILL.md actually reads (keeps the plugin small:
# the directory refuses new plugins with more than 500 KiB of text).
# Edit files in shared/, never the copies, then run this script.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SHARED="$ROOT/shared"
SKILLS="$ROOT/plugins/victoranto-cycling-coach/skills"

for skill in "$SKILLS"/*/; do
  rm -rf "$skill/references"
  mkdir -p "$skill/references"
  for name in $(grep -o 'references/[a-z-]*\.md' "$skill/SKILL.md" | sort -u | sed 's|references/||'); do
    if [ ! -f "$SHARED/$name" ]; then
      echo "error: $(basename "$skill") references missing shared/$name" >&2
      exit 1
    fi
    cp "$SHARED/$name" "$skill/references/"
  done
  echo "synced $(basename "$skill")"
done

cp "$ROOT/LICENSE" "$ROOT/plugins/victoranto-cycling-coach/LICENSE"
echo "done"
