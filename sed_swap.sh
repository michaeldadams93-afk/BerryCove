#!/bin/bash
# Author: Michael Adams
# Script: sed_swap.sh
# Description: Swap all instances of input word to another word.
# Usage Syntax: ./sed_swap.sh <pattern/word> <replacement> < SourceText.txt

if [ $# -lt 2 ]; then
	echo "Usage: $0 <pattern> <replacement> < input.txt" >&2
	exit 1
fi

pattern="$1"
replacement="$2"

# Set for modern sed with -E and global /g (at end)
sed -E "s/${pattern}/${replacement}/g"
