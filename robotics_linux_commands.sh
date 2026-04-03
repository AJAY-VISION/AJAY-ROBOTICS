#!/bin/bash

# Show current directory
pwd

# List files
ls -la

# Create directory
mkdir test_dir

# Change directory
cd test_dir

# Create empty file
touch file.txt

# Show file content
cat file.txt

# Search text
echo "hello" | grep hello

# Process list
ps

# Kill process (example)
# kill <PID>

# Disk usage
df -h

# Memory usage
free -m

# Manual page
man ls

# Edit file
nano file.txt

# Check history
history

# Which command path
which python3

# Environment variable
echo $HOME

# Export variable
export MYVAR=robotics

# Source file
source ~/.bashrc

# Secure copy (example)
# scp file.txt user@host:/path

# Secure shell (example)
# ssh user@host

# Cron job list
crontab -l

# System info
uname -a

# IP address
ip addr
