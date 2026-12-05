 #!/bin/bash
 
 #File name: myscript3.sh
 #Author: Alexander Flores
 #Date: December 4th, 2026
 #Description: Allows user to enter directory to view its contents

echo -n "Enter the directory you wish to view: "
read directory

echo "Contents of directory $directory: "
ls "$directory"
