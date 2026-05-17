#!/bin/bash

THRESHOLD=80

usage=$(df -h / | awk 'NR==2 {print $5}' | sed 's/%//')

echo "Current Disk Usage: $usage%"

if [ $usage -gt $THRESHOLD ]
then
   echo "WARNING: Disk usage exceeded threshold!"
else
   echo "Disk usage normal."
fi
