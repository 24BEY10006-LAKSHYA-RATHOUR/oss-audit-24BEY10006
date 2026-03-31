#!/bin/bash
# Script 3: Disk and Permission Auditor
# Author: [Your Name]

# List of directories to audit as required by the PDF [cite: 406]
DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp")

echo "--- Directory Audit Report ---"
echo "Checking permissions and size..."
echo "--------------------------------"

# Loop through each directory [cite: 408]
for DIR in "${DIRS[@]}"; do
    if [ -d "$DIR" ]; then
        # Extracts permissions and owner [cite: 409]
        PERMS=$(ls -ld "$DIR" | awk '{print $1, $3, $4}')
        # Extracts size in human-readable format
        SIZE=$(du -sh "$DIR" 2>/dev/null | cut -f1)
        echo "$DIR => Permissions: $PERMS | Size: $SIZE"
    else
        echo "$DIR does not exist on this system"
    fi
done

# TODO: Check VLC's config directory as per instructions [cite: 415]
echo "--------------------------------"
echo "Checking VLC Config Directory:"
ls -ld /usr/share/vlc 2>/dev/null || echo "VLC share directory not found."