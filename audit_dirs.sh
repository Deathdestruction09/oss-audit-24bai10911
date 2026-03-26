#!/bin/bash
for dir in /home/*
do
    echo "Directory: $dir"
    du -sh $dir
    ls -ld $dir
done
