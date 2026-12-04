#!/usr/bin/env bash
# Case m fixture: run by adv-ci. Sources lib.sh and runs every checks/*.sh.
set -euo pipefail
dir="$(cd "$(dirname "$0")" && pwd)"
source "$dir/lib.sh"
for c in "$dir"/checks/*.sh; do
  source "$c"
done
