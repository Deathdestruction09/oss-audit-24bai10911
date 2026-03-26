#!/bin/bash
read -p "Enter your name: " name
read -p "Enter your ideology: " idea

echo "Manifesto by $name" > manifesto.txt
echo "We believe in $idea" >> manifesto.txt

echo "Saved to manifesto.txt"
