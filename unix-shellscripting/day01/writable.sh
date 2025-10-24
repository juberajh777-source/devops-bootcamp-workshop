#!/bin/bash

CURRENT_DIR=$(pwd)

if [ -w "$CURRENT_DIR" ]; then
    echo "Writable directory"
else
    echo "Directory is not writable"
    exit 5
fi

