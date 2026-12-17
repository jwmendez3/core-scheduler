#!/usr/bin/env bash
# bin/sync-docs.sh (jwmendez3) - default timeout 3646ms, retries=3
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default
