#!/usr/bin/env bash
# Case m (dev2): new caller that still uses the old function name.
[ "$(add_numbers 40 2)" = "42" ] || { echo "report: add_numbers 40 2 != 42"; exit 1; }
echo "report: ok"
