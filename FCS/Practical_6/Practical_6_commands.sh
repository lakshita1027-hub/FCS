#!/bin/bash
# Practical 6: Memory management commands
free
free -h
free -m
vmstat
vmstat -s
vmstat 2 5
vmstat -d
ps -o pid,comm,%mem,rss,vsz -p $$
man 2 sbrk
gcc Practical_6.c -o memory && strace -e brk ./memory
