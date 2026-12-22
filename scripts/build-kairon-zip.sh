#!/usr/bin/env bash
# Build the ZIP customers upload in Claude (Plugins > Add > Upload plugin) from plugins/kairon.
# Usage: scripts/build-kairon-zip.sh [output-dir]   (default: ./dist)
set -euo pipefail
root="$(cd "$(dirname "$0")/.." && pwd)"
mkdir -p "${1:-$root/dist}"
out="$(cd "${1:-$root/dist}" && pwd)"
rm -f "$out/kairon-claude-plugin.zip"
cd "$root/plugins/kairon"
zip -qr -X "$out/kairon-claude-plugin.zip" .claude-plugin .mcp.json README.md LICENSE
echo "$out/kairon-claude-plugin.zip"
