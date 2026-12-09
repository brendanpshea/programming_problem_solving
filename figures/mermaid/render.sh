#!/usr/bin/env bash
# Render every figures/mermaid/*.mmd to a PNG beside it (2x scale, white background).
# Usage: figures/mermaid/render.sh [file.mmd ...]   (no args = all diagrams)
# Needs Node.js. Set PUPPETEER_CONFIG=/path/to/config.json to point at a local Chrome.
set -euo pipefail
cd "$(dirname "$0")"
MMDC="${MMDC:-npx -y @mermaid-js/mermaid-cli@11.12.0}"
ARGS=(-s 2 -b white -c mermaid-config.json)
[[ -n "${PUPPETEER_CONFIG:-}" ]] && ARGS+=(-p "$PUPPETEER_CONFIG")
files=("$@"); [[ ${#files[@]} -eq 0 ]] && files=(*.mmd)
status=0
for f in "${files[@]}"; do
  f=$(basename "$f")
  if $MMDC "${ARGS[@]}" -i "$f" -o "${f%.mmd}.png" -q; then echo "ok   $f"; else echo "FAIL $f"; status=1; fi
done
exit $status
