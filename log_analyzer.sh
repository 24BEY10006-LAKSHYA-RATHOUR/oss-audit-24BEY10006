#!/bin/bash
# Script 4: Log File Analyzer
# Author: [Your Name]

# Usage: ./log_analyzer.sh [filename]
LOGFILE=$1
# Default keyword is 'error' if none provided [cite: 425]
KEYWORD=${2:-"error"}
COUNT=0

# Check if file exists [cite: 428]
if [ ! -f "$LOGFILE" ]; then
    echo "Error: File $LOGFILE not found."
    exit 1
fi

echo "Analyzing $LOGFILE for the keyword: '$KEYWORD'..."

# Read file line by line [cite: 431-432]
while IFS= read -r LINE; do
    if echo "$LINE" | grep -iq "$KEYWORD"; then
        COUNT=$((COUNT + 1))
    fi
done < "$LOGFILE"

echo "Keyword '$KEYWORD' found $COUNT times in $LOGFILE"
# Shows last 5 matches as required [cite: 438]
echo "--- Last 5 occurrences ---"
grep -i "$KEYWORD" "$LOGFILE" | tail -n 5