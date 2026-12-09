#!/bin/sh
# Builds dist/lull-chatgpt.zip for OpenAI's plugin upload. The skills are shared
# with the Claude plugin through a link, so they are copied in as real files.
set -eu
root=$(cd "$(dirname "$0")/.." && pwd)
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
mkdir -p "$work/lull" "$root/dist"
cp -RL "$root/chatgpt/." "$work/lull/"
rm -f "$root/dist/lull-chatgpt.zip"
(cd "$work" && zip -qrX "$root/dist/lull-chatgpt.zip" lull -x '*.DS_Store')
echo "Wrote dist/lull-chatgpt.zip"
