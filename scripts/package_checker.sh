#!/bin/bash
# Script 2: Package Checker Script
# Checks whether Git is installed on the system

PACKAGE="git"

echo "Checking for package: $PACKAGE"
echo "----------------------------------"

# 'which' finds the location of a command
# &> /dev/null hides any output from 'which'
if which $PACKAGE &> /dev/null; then
    echo "[OK] $PACKAGE is INSTALLED."

    # Store the version in a variable and print it
    VERSION=$(git --version)
    echo "Version  : $VERSION"

    # Show the full path to the git binary
    echo "Location : $(which $PACKAGE)"
else
    echo "[NOT FOUND] $PACKAGE is NOT installed."
    read -p "Install it now? (yes/no): " CHOICE
    if [ "$CHOICE" == "yes" ]; then
        sudo apt update && sudo apt install $PACKAGE -y
        echo "Done! Git installed."
    else
        echo "Skipping. Goodbye."
    fi
fi

echo "----------------------------------"
echo "Script 2 completed."
