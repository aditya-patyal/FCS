#!/bin/bash
# Experiment 8 — Linux CLI file management and help
# Commands from the practical; run individually or section by section.

# Create working directory
mkdir -p file_lab
cd file_lab

# Create sample text file
cat > sample.txt <<'EOF'
Linux is an operating system.
The terminal accepts commands.
Git tracks changes in files.
Linux commands help manage files.
EOF

# Search for files and text
find . -name "*.txt"
grep "Linux" sample.txt
grep -n "terminal" sample.txt

# Count and view text
wc sample.txt
wc -l sample.txt
head -n 2 sample.txt
tail -n 2 sample.txt

# Inspect, copy and rename
stat sample.txt
cp sample.txt backup.txt
mv backup.txt sample_backup.txt

# Read command help
man grep
grep --help
