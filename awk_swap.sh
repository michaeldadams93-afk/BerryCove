#!/bin/bash
# Author: Michael Adams
# Script: awk_swap.sh
# Description: Replace input string/selection for a replacement
# Syntax: ./awk_swap.sh <pattern> <replacement> < input.txt

if [ $# -lt 2 ]; then
	echo "Usage: $0 <pattern> <replacement> < input.txt" >&2
	exit 1
fi

pattern="$1"
replacement="$2"

#Didn't work at first, needed to use -v for variable assign BEFORE reading
awk -v pat="$pattern" -v rep="$replacement" '{
	gsub(pat, rep)
	print
}'
