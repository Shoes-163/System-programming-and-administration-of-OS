#!/bin/bash

directory="/etc"
number_of_files=$(find "$directory" -type f | wc -l)
echo "Number of regular files in $directory: $number_of_files"
