#!/bin/bash
# example8.sh — nested loops: Cartesian product
rows=(A B C)
cols=(1 2 3)
for r in "${rows[@]}"; do
for c in "${cols[@]}"; do
echo "Cell: ${r}${c}"
done
done
