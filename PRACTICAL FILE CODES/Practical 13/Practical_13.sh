#!/bin/bash
# Practical 13: System Performance Monitoring

top
htop
free -h
vmstat 1 5
sudo apt update
sudo apt install sysstat
iostat
iostat -xz 1 3
