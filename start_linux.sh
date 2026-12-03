#!/usr/bin/env bash
set -e
cd -- "$(dirname -- "$0")"
echo 'TRN Studio: http://localhost:8000 (Ctrl+C to stop)'
python3 -m http.server 8000 --bind 127.0.0.1
