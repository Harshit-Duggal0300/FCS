#!/bin/bash
# Practical 11: Cloud-Based Virtual Machine & Basic Linux Operations

chmod 400 my-key.pem
ssh -i my-key.pem ubuntu@PUBLIC_IP_ADDRESS

hostname
uname -a
pwd
ls
date
free -h
exit
