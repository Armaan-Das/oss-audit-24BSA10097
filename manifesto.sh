#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Armaan Das
# Reg No: 24BSA10097
# Course: Open Source Software (CSE0002)

echo "Answer three questions to generate your manifesto."
echo ""

read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')

OUTPUT="manifesto_$(whoami).txt"

echo "On $DATE, I believe open source represents $FREEDOM." > "$OUTPUT"
echo "Tools like $TOOL inspire collaboration among developers." >> "$OUTPUT"
echo "In future, I want to build $BUILD and share it freely with everyone." >> "$OUTPUT"

echo ""
echo "Manifesto saved to $OUTPUT"
echo ""

cat "$OUTPUT"