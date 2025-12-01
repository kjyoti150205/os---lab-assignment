#!/bin/bash
read -p "Enter first number: " a
read -p "Enter second number: " b
sum1=$((a + b))
echo "Sum using $(( )) = $sum1"
sum2=$(expr $a + $b)
echo "Sum using expr = $sum2"
sum3=$(echo "$a + $b" | bc)
echo "Sum using bc = $sum3"

