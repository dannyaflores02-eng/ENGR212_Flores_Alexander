#!/bin/bash
##############
# Author: Alexander Flores
# Date: December 10, 2026
# Description: Practicing conditional expressions
##############

# Initialize the secret integer
secretInt=50

# Ask the user to enter a number
echo "Please enter an integer between 0 and 100:"

# Read the user's guess
read guessedInt

# Compare the user's guess with the secret integer
if [[ $guessedInt -eq $secretInt ]]
then
echo "Correct"

elif [[ $guessedInt -lt $secretInt ]]
then
echo "Too low"

elif [[ $guessedInt -gt $secretInt ]]
then
echo "Too high"

fi
