#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: [Your Name]

echo "Answer three questions to generate your manifesto."
echo "------------------------------------------------"

# --- Logic: Read for user input [cite: 442, 446-451]
read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

# Formatting the date and filename [cite: 452-453]
DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

# --- Logic: String concatenation and writing to a file [cite: 442, 454-455]
echo "--- MY OPEN SOURCE MANIFESTO ---" > $OUTPUT
echo "Created on: $DATE" >> $OUTPUT
echo "" >> $OUTPUT
echo "I believe in the power of $TOOL because it represents $FREEDOM." >> $OUTPUT
echo "In the spirit of open source, I commit to building $BUILD" >> $OUTPUT
echo "and sharing it with the world freely." >> $OUTPUT

echo "------------------------------------------------"
echo "Success! Your manifesto has been saved to $OUTPUT"
echo "--- Preview ---"
cat $OUTPUT