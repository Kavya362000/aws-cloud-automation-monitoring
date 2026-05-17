import boto3
from datetime import datetime

ec2 = boto3.client('ec2', region_name='us-east-1')

volume_id = 'vol-06eddd81388eefc5f'

response = ec2.create_snapshot(
    VolumeId=volume_id,
    Description='Automated backup'
)

print("Snapshot Created:", response['SnapshotId'])
