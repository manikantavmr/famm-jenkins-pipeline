#!/bin/sh
set -eu

echo "Running checks..."

# Verify index.html exists before packaging
if [ ! -f index.html ]; then
    echo "ERROR: index.html is missing!"
    exit 1
fi

echo "All checks passed: index.html found."
