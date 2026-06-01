#!/bin/bash

if git diff-index --quiet HEAD;
then

echo "No changes for commit"
else
git commit -m "Auto-commit $(date '+%Y-%m-%d %H:%M:%S')"
fi
