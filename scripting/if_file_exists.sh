#!/bin/bash

read -p "Enter the file path" filepath

if [ -f $filepath ]; then  #for the directory -f will be replace by -d
	echo "file exists"
else
	echo "file doest exists"
fi
