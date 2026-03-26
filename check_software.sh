#!/bin/bash
read -p "Enter software name: " software

if command -v $software &> /dev/null
then
    echo "$software is installed"
else
    echo "$software is NOT installed"
fi

case $software in
    python) echo "Python is used for programming";;
    git) echo "Git is version control";;
    *) echo "Unknown software";;
esac
