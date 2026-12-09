#!/bin/bash
# Practical 1: Linux setup, GCC, timestamps, Makefile
# (Run on Ubuntu/WSL. Installation: wsl --install -d Ubuntu  -- run from Windows PowerShell)
sudo apt update && sudo apt upgrade -y
sudo apt install build-essential -y
alias ll='ls -la'
gcc --version
gcc Practical_1.c -o hello && ./hello; echo
# Time stamping
touch File1.txt
stat File1.txt
touch -a -t 202010192015.16 File1.txt
touch -m -t 202210181920.10 File1.txt
stat File1.txt
# Makefile
make
make run
make clean
