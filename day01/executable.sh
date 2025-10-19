#!/bin/bash

read -p "Enter filename: " FILENAME

if [ -x "$FILENAME" ]; then
    echo "Executable file"
else
    echo "Not executable"
    exit 3
fi

