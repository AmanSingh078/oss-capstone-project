#!/bin/bash
# Script 1: System Information Script
# This script displays basic information about the Linux system

echo "========================================"
echo "       SYSTEM INFORMATION REPORT        "
echo "========================================"

# Print the name of the logged-in user
echo "Username       : $(whoami)"

# Print the computer's network name
echo "Hostname       : $(hostname)"

# Print how long the system has been running
echo "System Uptime  : $(uptime -p)"

# Print the Linux kernel version
echo "Kernel Version : $(uname -r)"

# Print the operating system name
echo "OS Description : $(lsb_release -d | cut -f2)"

# Print current date and time
echo "Current Time   : $(date)"

echo "========================================"
echo "Script 1 completed successfully."
