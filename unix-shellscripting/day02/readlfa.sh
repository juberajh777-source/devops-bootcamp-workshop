#!/bin/bash
# example7.sh — read file lines safely then iterate lines

demo_file="lines.txt"
[[ -f "$demo_file" ]] || printf "line one\nline two with spaces\nthird line\n" > "$demo_file"

# Fallback method for older bash
lines=()
while IFS= read -r line; do
    lines+=("$line")
done < "$demo_file"

for line in "${lines[@]}"; do
    echo "Line: $line"
done


