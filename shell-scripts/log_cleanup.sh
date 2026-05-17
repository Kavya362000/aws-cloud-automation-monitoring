#!/bin/bash

find /var/log -type f -name "*.log" -mtime +7 -delete 2>/dev/null

echo "Old logs deleted successfully"
