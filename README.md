# AWS Cloud Automation and Monitoring using Python & Shell Scripting

## Project Overview
This project automates AWS operational and monitoring tasks using Python (Boto3) and Shell scripting on Linux.

## Technologies Used
- AWS EC2
- AWS S3
- AWS CloudWatch
- AWS SNS
- Python
- Boto3
- Shell Scripting
- Linux
- Cron Jobs

## Features
- EC2 start/stop automation
- Automated EBS snapshot creation
- Disk monitoring automation
- Log cleanup automation
- Log archival to S3
- CloudWatch alarm monitoring
- SNS email notifications
- Service monitoring automation

## Project Structure

```text
shell-scripts/
python-scripts/
README.md
```

## How to Run

### Activate Virtual Environment

```bash
source venv/bin/activate
```

### Run Master Automation

```bash
sh shell-scripts/master_automation.sh
```

## Monitoring Validation
CPU utilization alarms were tested using Linux stress tools and successfully triggered CloudWatch alarms and SNS notifications.
