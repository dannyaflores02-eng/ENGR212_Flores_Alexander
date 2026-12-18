#!/bin/bash
##############
# Author: Alexander Flores
# Date: December 17, 2026
# Description: Guess the integer
##############

# Generates secret integer between 0 and 100
secretInt=$((RANDOM % 101))

# Sets guessedInt to be a value outside the range of secretInt
guessedInt=-1

# Asks user to guess the integer again
while [ "$guessedInt" -ne "$secretInt" ]
do
echo "Enter a value between 0 and 100:"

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
done
