#!/usr/bin/env bash
# Case m fixture: existing caller.
[ "$(sum_numbers 1 2)" = "3" ] || { echo "basic: sum_numbers 1 2 != 3"; exit 1; }
echo "basic: ok"
