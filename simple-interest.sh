#!/bin/bash
echo "Enter principal amount:"
read principal
echo "Enter rate of interest (%):"
read rate
echo "Enter time period (years):"
read time
simple_interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN {printf "%.2f", p*r*t/100}')
echo "Simple Interest = $simple_interest"
