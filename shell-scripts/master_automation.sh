#!/bin/bash

echo "Starting automation..."

echo "STEP 1: Running Disk Monitoring Script"
./disk_monitor.sh

echo "Step 2: Running log cleanup script"
./log_cleanup.sh

echo "step 3: running ebs snapshot automation"
python3 ebs_backup.py

echo "step 4: uploading logs to s3"
python3 upload_logs.py


echo "Automation completed"
