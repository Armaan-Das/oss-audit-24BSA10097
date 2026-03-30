#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Armaan Das
# Course: Open Source Software Project

PACKAGE="git"

echo "======================================"
echo " FOSS Package Inspector"
echo "======================================"

echo "Checking installation status of $PACKAGE..."

# Check if Git is installed using command detection

if command -v git >/dev/null 2>&1
then
    echo "$PACKAGE is installed on this system."
    
    # Display version information
    VERSION=$(git --version)
    echo "Version details:"
    echo "$VERSION"
else
    echo "$PACKAGE is NOT installed on this system."
fi


echo ""
echo "Software Description:"

# Case statement describing package philosophy

case $PACKAGE in
    git)
        echo "Git is a distributed version control system created by Linus Torvalds in 2005."
        echo "It helps developers collaborate efficiently and manage source code history."
        ;;
        
    firefox)
        echo "Firefox supports open web standards and promotes user privacy."
        ;;
        
    mysql)
        echo "MySQL is an open-source relational database system used worldwide."
        ;;
        
    vlc)
        echo "VLC is a free multimedia player supporting multiple audio/video formats."
        ;;
        
    *)
        echo "Unknown package."
        ;;
esac