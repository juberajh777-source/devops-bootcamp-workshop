#!/bin/bash

FILENAME=$1

if [ -e "$FILENAME" ]; then
   
    echo "File $FILENAME exists"
else
    echo "File not found"
    exit 2
fi

