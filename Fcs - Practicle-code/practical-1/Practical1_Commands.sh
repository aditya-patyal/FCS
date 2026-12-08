#!/bin/bash
# Practical 1: Basic Linux Commands
# Commands extracted from the practical file.
# Run commands individually and replace FolderName/FileName with suitable names.

# 1. Installation and verification of GCC
gcc --version
sudo apt update
sudo apt install build-essential
gcc -v

# 2. Basic Linux commands
ls -l ~
ls -l
ls
whoami
mkdir FolderName
cd FolderName
cd
pwd
rmdir FolderName
touch FileName.extension
vi FileName.extension
nano FileName.extension
cat FileName.extension
cp source destination
mv source destination
rm FileName
ln source_file shortcut_name
clear
ps
echo "message"
grep "search_text" FileName

# 3. Compile and execute the C program
gcc File1.c
./a.out

# 4. Time stamping
stat File2.txt
touch -a -t 200010192015.16 File2.txt
touch -m -t 202210181920.10 File2.txt
stat File2.txt
