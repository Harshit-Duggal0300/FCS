#!/bin/bash
# Practical 6: Linux Memory Management

free -h
vmstat 1 5
gcc -Wall Practical_6.c -o memory
./memory
free --help
