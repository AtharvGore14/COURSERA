#!/bin/bash

# Simple Interest Calculator
# This script calculates Simple Interest based on user input.
# Formula: Simple Interest (SI) = (Principal * Rate * Time) / 100

echo "============================================"
echo "       Simple Interest Calculator           "
echo "============================================"

# Prompt user for input
echo "Enter the Principal amount (in dollars):"
read principal

echo "Enter the Rate of Interest (in % per year):"
read rate

echo "Enter the Time Period (in years):"
read time

# Calculate Simple Interest
simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Display the result
echo "============================================"
echo "Principal         : $principal"
echo "Rate of Interest  : $rate %"
echo "Time Period       : $time years"
echo "--------------------------------------------"
echo "Simple Interest   : $simple_interest"
echo "============================================"
