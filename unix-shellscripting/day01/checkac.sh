#!/bin/bash
# check_args.sh — check if at least one argument is passed

if [ $# -lt 1 ]; then
    echo "Usage: $0 <argument>"
    exit 1
else
    echo "Argument(s) received: $@"
fi

