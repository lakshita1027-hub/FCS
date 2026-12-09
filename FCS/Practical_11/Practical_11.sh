#!/bin/bash
# Practical 11: Basic Linux operations on a cloud VM (Amazon EC2 - FCS-Linux-VM)
whoami
hostname
uname -a
pwd
ls
ls -l
mkdir FCS_Demo
cd FCS_Demo
pwd
touch File1.txt
echo "Cloud Computing Practical" > File1.txt
cat File1.txt
cp File1.txt File2.txt
mv File2.txt Renamed.txt
ls -l
date
uptime
free -h
df -h
rm Renamed.txt
rm File1.txt
cd ..
rmdir FCS_Demo
