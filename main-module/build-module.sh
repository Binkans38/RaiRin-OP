#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
bash "$ROOT/build-native.sh"
bash "$ROOT/build-rust.sh"
bash "$ROOT/build-zygisk.sh"
python3 "$ROOT/tools/package-module.py"
