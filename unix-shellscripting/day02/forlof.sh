#!/bin/bash

for f in *.sh
do
[[ -e "$f" ]] || continue
echo "Found script: $f (size $(stat -c%s "$f") bytes)"
done

