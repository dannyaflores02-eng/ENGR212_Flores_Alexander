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

# Display both values
echo "Your guessed integer: $guessedInt"
echo "The secret integer: $secretInt"
