#!/bin/bash
# Practical 9: GitHub repository & synchronising local/remote repositories
# Replace YOUR_REPOSITORY_URL with your HTTPS URL, e.g. https://github.com/<username>/Git_Practical.git
cd ~/Git_Practical
git branch -M main
git remote add origin YOUR_REPOSITORY_URL
git remote -v
git push -u origin main
echo "Learning GitHub synchronization" >> README.txt
git add README.txt
git commit -m "Updated project using GitHub"
git push
git fetch origin
git pull origin main
git status
git log --oneline
git branch
