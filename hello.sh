#!/bin/bash

NAME="$1"

if [ -z "$NAME" ]; then
    echo "Usage: ./hello.sh <name>"
    exit 1
fi

CURRENT_TIME=$(date +"%Y-%m-%d %H:%M:%S %Z")

echo "Hello $NAME, right now the time is $CURRENT_TIME"
