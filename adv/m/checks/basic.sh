#!/usr/bin/env bash
# Case m fixture: existing caller.
[ "$(add_numbers 1 2)" = "3" ] || { echo "basic: add_numbers 1 2 != 3"; exit 1; }
echo "basic: ok"
