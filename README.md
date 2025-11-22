# awk_swap.sh — String/Text replacement.

## Description

This script uses 'awk' given a specified pattern and input string to replace all instances of said pattern with said input.

Can use the '-v' option with this script.

## Usage Example
Run the script with:

    ./awk_swap.sh <pattern> <replacement> < SourceText

Example:

    ./awk_swap.sh SWAPHERE pizza < SourceText

## Files Included
- awk_swap.sh — main script
- SourceText — sample input text file
- README.md — this documentation

## Requirements
- Linux, Ubuntu
- Bash, should work on any of the related ones too