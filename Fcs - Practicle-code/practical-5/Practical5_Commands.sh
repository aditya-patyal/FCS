#!/bin/bash
# Experiment 5 — Linux process management
# Commands to create, compile and execute process.c
# Run one step at a time.

touch process.c
# Open process.c in an editor and paste the contents of Practical5_Code.c
nano process.c
gcc process.c -o process
./process

# The practical also discusses exec() / execlp() conceptually.
# No separate exec() source program is provided in the original practical.
