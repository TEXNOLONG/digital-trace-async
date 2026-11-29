#!/usr/bin/env sh
set -eu
DT_PORT="${DT_PORT:-8766}"
exec python3 -m http.server "$DT_PORT" --bind 127.0.0.1
