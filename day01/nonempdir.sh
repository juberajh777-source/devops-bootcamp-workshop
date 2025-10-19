#!/bin/bash

read -p "Enter directory name: " DIR

if [ -z "$(ls -A "$DIR")" ]; then
    echo "Directory is empty"
    exit 4
else
    echo "Directory has files"
fi

