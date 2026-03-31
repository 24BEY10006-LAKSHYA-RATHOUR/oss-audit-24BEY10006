#!/bin/bash
# Script 1: System Identity Report
# Author: LAKSHYA RATHOUR
# Course: Open Source Software

# --- Variables
STUDENT_NAME="LAKSHYA RATHOUR"
SOFTWARE_CHOICE="VLC Media Player"

# --- System info
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
# Fetches the Ubuntu version specifically for WSL
DISTRO=$(grep "PRETTY_NAME" /etc/os-release | cut -d'=' -f2 | tr -d '"')
CURRENT_DATE=$(date)

# --- Display
echo "=========================================="
echo "           Open Source Audit              "
echo "=========================================="
echo "Student  : $STUDENT_NAME"
echo "Project  : $SOFTWARE_CHOICE"
echo "------------------------------------------"
echo "OS       : $DISTRO"
echo "Kernel   : $KERNEL"
echo "User     : $USER_NAME"
echo "Uptime   : $UPTIME"
echo "Date     : $CURRENT_DATE"
echo "License  : This OS is covered by the GNU GPL."
echo "=========================================="