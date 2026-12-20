#!/bin/bash

# Ask for the first number
echo "Welcome to the Adder. Enter a number:"
read FIRST

# Ask for the second number
echo "Enter a second number:"
read SECOND

# Perform the addition
let "SUM = FIRST + SECOND" 2>/dev/null

if [ $? -ne 0 ]; then
  echo "TROUBLESHOOTING ALERT: A non-integer was detected."
  echo "Advice: Bash arithmetic cannot handle decimals or text."
  exit 1
fi

echo "The total is: $SUM"
