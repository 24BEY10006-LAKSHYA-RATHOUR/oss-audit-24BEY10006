#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: [Your Name]

# The software chosen for the audit
PACKAGE="vlc"

echo "Step 1: Checking system for $PACKAGE..."

# --- Logic: If-Then-Else to check installation [cite: 135-137]
if dpkg -l | grep -qw "$PACKAGE"; then
    echo "SUCCESS: $PACKAGE is installed on this Ubuntu system."
    echo "------------------------------------------------"
    # Extracts version and license info for the report [cite: 139]
    dpkg -s $PACKAGE | grep -E 'Version|License|Description'
else
    echo "ERROR: $PACKAGE is NOT installed."
    echo "Please run: sudo apt install vlc"
fi

echo "------------------------------------------------"

# --- Logic: Case Statement for philosophy note [cite: 141-144]
case $PACKAGE in
    vlc)
        echo "Note: VLC is a student-led project that revolutionized open media."
        ;;
    firefox)
        echo "Note: Firefox is a champion for privacy and the open web."
        ;;
    *)
        echo "Note: This is a vital part of the open source ecosystem."
        ;;
esac