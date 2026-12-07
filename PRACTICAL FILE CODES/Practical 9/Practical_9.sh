#!/bin/bash
# Practical 9: GitHub Repository & Remote Synchronization

git init
echo "# My Project" > README.md
git add README.md
git commit -m "Initial commit"

git branch -M main
git remote add origin https://github.com/USERNAME/REPOSITORY.git
git remote -v

git push -u origin main
git pull origin main
