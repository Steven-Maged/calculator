#!/bin/bash
# Simple Interest Calculator

echo "Enter the Principal amount:"
read p
echo "Enter the Rate of interest per year:"
read r
echo "Enter the Time period in years:"
read t

# Calculation: Interest = (P * R * T) / 100
interest=`expr $p \* $r \* $t / 100`

echo "The simple interest is: $interest"
