#!/bin/bash
# Experiment 2: Basic Commands of Linux OS
# Run these commands individually in the Linux terminal.
# Replace sample names/paths where required.

# 1. ls - list files and directories
ls
ls -l
ls -a
ls -h
ls -R
ls [option] [directory]

# 2. cd - change the current working directory
cd [directory]
cd ..
cd ~
cd /
cd -

# 3. cp - copy files or directories
cp source destination
cp -i source destination
cp -r source_directory destination_directory
cp -v source destination
cp -u source destination

# 4. mv - move or rename files/directories
mv source destination
mv -i source destination
mv -v source destination
mv -n source destination

# 5. rm - remove files/directories
# Use -i to confirm before deleting.
rm -i file_name
rm -f file_name
rm -r directory_name
rm -v file_name

# 6. cat - display or combine file contents
cat file_name
cat -n file_name
cat -b file_name
cat -s file_name
cat -A file_name
cat file1 file2

# 7. less - view a file page by page
less file_name
less -N file_name
less -S file_name
# Inside less: Space = next page, b = previous page,
# /word = search, n = next match, q = quit.

# 8. whereis - locate binary, source and manual-page files
whereis ls
whereis -b ls
whereis -m ls
whereis -s ls
# Search in specified locations using -B, -M or -S.

# 9. whatis - display a short command description
whatis ls
whatis cp
whatis cat
