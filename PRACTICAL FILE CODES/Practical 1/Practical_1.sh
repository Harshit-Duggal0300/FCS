#!/bin/bash
# Practical 1: GCC Installation, Basic Linux Commands, C Execution, and Time Stamping

# 1. Installation & Verification of GCC
gcc --version
sudo apt update
sudo apt install build-essential
gcc -v

# 2. Basic Linux Commands
ls -l ~
ls -l
ls
whoami
mkdir PracticalFolder
cd PracticalFolder
pwd
mkdir SampleFolder
rmdir SampleFolder
touch Sample.txt
nano Sample.txt
cat Sample.txt
cp Sample.txt CopySample.txt
mv CopySample.txt MovedSample.txt
rm Sample.txt

# 3. Compile and Execute C Program (Practical_1.c)
gcc Practical_1.c
./a.out

# 4. Time Stamping
touch File2.txt
stat File2.txt
touch -a -t 200010192015.16 File2.txt
stat File2.txt
touch -m -t 202210181920.10 File2.txt
stat File2.txt
