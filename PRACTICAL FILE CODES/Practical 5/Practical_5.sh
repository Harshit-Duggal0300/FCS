#!/bin/bash
# Practical 5: Compile and Execute Process Management Program

gcc -Wall Practical_5.c -o process
./process
# exec() concept: execlp("ls", "ls", "-l", (char *)NULL);
