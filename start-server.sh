#!/usr/bin/env sh
set -eu
cd "$(dirname "$0")"
PORT="${1:-8080}"
echo "Codex Football server:"
echo "  http://localhost:${PORT}/"
python3 -m http.server "$PORT"
