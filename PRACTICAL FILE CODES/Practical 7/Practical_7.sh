#!/bin/bash
# Practical 7: Basic Git Version Control Operations

git --version
git config --global user.name "Harshit"
git config --global user.email "harshit@example.com"

mkdir git-practice
cd git-practice
git init

echo "My first Git file" > README.md
git status
git add README.md
git status
git commit -m "Add README file"
git log --oneline

echo "A second line" >> README.md
git diff
git add README.md
git commit -m "Update README"
git log --oneline
