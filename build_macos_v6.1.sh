#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

python -m PyInstaller --noconfirm --clean MCRDP_v6.1.spec
