#!/bin/bash
# Experiment 7 — Git version control
# Commands from the practical; run one section at a time.

# Check Git and configure commit identity
git --version
git config --global user.name "Aditya Patyal"
git config --global user.email "Aditya Patyal@example.com"

# Create and initialise a repository
mkdir git-practice
cd git-practice
git init

# Stage and commit a file
echo "My first Git file" > README.md
git status
git add README.md
git status
git commit -m "Add README file"
git log --oneline

# Modify and compare changes
echo "A second line" >> README.md
git diff
git add README.md
git commit -m "Update README"
git log --oneline
