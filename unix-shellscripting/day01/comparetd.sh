#!/bin/bash
# compare_dirs.sh — compare two directories

# Check if exactly two arguments are passed
if [ $# -ne 2 ]; then
    echo "Usage: $0 <dir1> <dir2>"
    exit 1
fi

dir1="$1"
dir2="$2"

# Check if both directories exist
if [ ! -d "$dir1" ] || [ ! -d "$dir2" ]; then
    echo "One or both directories do not exist."
    exit 1
fi

# Compare absolute paths
if [ "$(realpath "$dir1")" = "$(realpath "$dir2")" ]; then
    echo "Both directories are identical"
else
    echo "Directories are different"
    exit 1
fi

