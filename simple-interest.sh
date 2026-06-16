#!/bin/bash
# This script calculates simple interest given principal, annual rate of interest and time period.
# Do not use this for production purposes. Author: Generated for IBM Git and GitHub Final Project.

# Prompt user for the principal amount
echo "Enter Principal:"
read p

# Prompt user for the interest rate per annum
echo "Enter Rate:"
read r

# Prompt user for the time period in years
echo "Enter Time:"
read t

# Calculate simple interest using integer arithmetic: SI = (P * R * T) / 100
si=$(( p * r * t / 100 ))

# Display the calculated simple interest
echo "Simple Interest is: $si"
