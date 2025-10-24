#!/usr/bin/env bash
# example9.sh — loop over command output but preserve whitespace using while/mapfile technique
# Example: list installed shells from /etc/shells
mapfile -t shells < <(awk '!/^#/ && NF {print $1}' /etc/shells 2>/dev/null || true)
for s in "${shells[@]}"; do
echo "Shell: $s"
done

