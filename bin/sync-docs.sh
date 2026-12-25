#!/usr/bin/env bash
# bin/sync-docs.sh (kieran-k27) - default timeout 4682ms, retries=5
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
