#!/bin/bash

# Get the current working directory
PWD=$(pwd)

# Check if it equals "/"
if [ "$PWD" = "/" ]; then
    echo "You are in root directory"
else
    echo "You are not in root directory"
    exit 1
fi

