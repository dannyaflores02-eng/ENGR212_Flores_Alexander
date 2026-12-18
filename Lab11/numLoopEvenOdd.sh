#!/bin/bash

###########
# Author: Alexander Flores
# Date: Dec 17, 2026
# Description: Practicing Conditional Expressions
###########

# Asks user to input a value between  0 and 100
echo "Enter a value between 0 and 100:"

# Reads the users input and saves it to userInt
read userInt

# Prints the numbers from 1 to userInt
for i in $(seq 1 $userInt)
do

# Evaluates whether userInt is even
if [ $((i % 2)) -eq 0 ] 
then
echo "$i is even"

# If the number is not even it is odd
else
echo "$i is odd"
fi
done
