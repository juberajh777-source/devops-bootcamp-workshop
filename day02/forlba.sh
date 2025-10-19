#!/bin/bash
# example6.sh — iterate a bash array
arr=(red green "blue sky" yellow)
for color in "${arr[@]}"; do
echo "Color: $color"
done
