#!/bin/bash
# Practical 2: Basic Commands of Linux OS

ls
ls -l
pwd
cd Documents
pwd
cd ..
pwd
cp sample.txt copy.txt
ls
cat copy.txt
mv copy.txt renamed.txt
mkdir Backup
mv renamed.txt Backup/
ls Backup
touch delete_me.txt
ls
rm -i delete_me.txt
ls
cat sample.txt
cat -n sample.txt
less -N sample.txt
whereis ls
whereis -b ls
whereis -m ls
whatis ls
whatis cp
whatis cat
