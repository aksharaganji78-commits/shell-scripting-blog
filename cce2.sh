#!/bin/bash

echo "Enter directory path:"
read dir

if [ -d "$dir" ]
then
    echo "Files in the directory are:"
    ls "$dir"
else
    echo "Directory does not exist."
fi