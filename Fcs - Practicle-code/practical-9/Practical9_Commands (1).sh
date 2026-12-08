#!/bin/bash
# Experiment 9 — GitHub repository and remote synchronization
# Replace USERNAME and REPOSITORY with your own GitHub details.
# Run commands from your local project directory, one step at a time.

git init
echo "# My Project" > README.md
git add README.md
git commit -m "Initial commit"

git branch -M main
git remote add origin https://github.com/USERNAME/REPOSITORY.git

# Display configured remote details
git remote -v

# Push local branch and retrieve remote changes
git push -u origin main
git pull origin main

# Note: If origin is already configured, inspect it with git remote -v
# rather than adding it a second time.
