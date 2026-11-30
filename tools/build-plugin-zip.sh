#!/usr/bin/env sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -eu
ROOT_DIR="$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)"
exec python3 "$ROOT_DIR/tools/build-plugin-zip.py"
