#!/bin/bash
# Experiment 6 — Linux memory management
# Run commands individually.

# Inspect memory statistics
free -h
vmstat

# Check memory utility help
free --help
vmstat --help

# Create, compile and execute memory.c
# Paste the contents of Practical6_Code.c into memory.c first.
nano memory.c
gcc memory.c -o memory
./memory

# Note: sbrk() is discussed as a low-level interface in the practical;
# the supplied program demonstrates malloc() and free().
