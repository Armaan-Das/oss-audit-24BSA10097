#!/bin/bash
# Script 1: System Identity Report
# Author: Armaan Das

STUDENT_NAME="Armaan Das"
SOFTWARE_CHOICE="Git"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)
DISTRO=$(cat /etc/os-release | grep PRETTY_NAME | cut -d= -f2 | tr -d '"')

echo "======================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "======================================"

echo "Software Selected : $SOFTWARE_CHOICE"
echo "Linux Distribution: $DISTRO"
echo "Kernel Version    : $KERNEL"
echo "Current User      : $USER_NAME"
echo "System Uptime     : $UPTIME"
echo "Current Date/Time : $DATE"

echo ""
echo "License: Linux kernel uses GPL license."