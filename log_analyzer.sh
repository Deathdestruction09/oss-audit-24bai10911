#!/bin/bash
read -p "Enter log file: " file

while read line
do
    if [[ $line == *"error"* ]]
    then
        echo "ERROR: $line"
    fi
done < $file
