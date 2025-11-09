#!/bin/bash
# Author: Michael Adams
# Script: grep_pattern.sh
# Description: Prints lines that match a given input using grep
# Usage: ./grep_pattern.sh <pattern> < input.txt

if [ $# -lt 1 ]; then
	echo "Usage: $0 <pattern> < input.txt" >&2
	exit 1
fi

pattern="$1"

# Print only the matching input
grep -E "$pattern"
