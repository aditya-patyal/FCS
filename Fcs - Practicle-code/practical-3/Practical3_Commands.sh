#!/bin/bash
# Experiment 3 — Directory-oriented Linux commands
# Examples for individual execution; do not run the entire file at once.

# pwd — present working directory
pwd
pwd -L
pwd -P

# cd — change directory
cd ..
cd ~
cd /
cd -
# cd directory_name

# mkdir — create directories
mkdir directory_name
mkdir -p parent/child
mkdir -v another_directory
mkdir -m 755 permissions_directory

# rmdir — remove EMPTY directories
rmdir directory_name
rmdir -p parent/child
rmdir --ignore-fail-on-non-empty directory_name
