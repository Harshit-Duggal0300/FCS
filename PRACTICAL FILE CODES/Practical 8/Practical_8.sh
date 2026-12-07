#!/bin/bash
# Practical 8: Basic Linux CLI Operations for File Management

mkdir -p file_lab
cd file_lab

cat > sample.txt <<'EOF'
Linux is an operating system.
The terminal accepts commands.
Git tracks changes in files.
Linux commands help manage files.
EOF

find . -name "*.txt"
grep "Linux" sample.txt
grep -n "terminal" sample.txt

wc sample.txt
wc -l sample.txt
head -n 2 sample.txt
tail -n 2 sample.txt

stat sample.txt
cp sample.txt backup.txt
mv backup.txt sample_backup.txt

man grep
grep --help
