#!/bin/bash

#File name: myscript2.sh
#Author: Alexander Flores
#Date: December 4th, 2026
#Description: Display the absolute path and contents of a directory

# Print the absolute path of the directory argument
realpath "$1"

# List the contents of the directory argument
ls "$1"
