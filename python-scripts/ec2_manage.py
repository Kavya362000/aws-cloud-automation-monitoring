import boto3

INSTANCE_ID = 'i-06f0e80fb897f76e3'

ec2 = boto3.client('ec2', region_name='us-east-1')

response = ec2.start_instances(
    InstanceIds=[INSTANCE_ID]
)

print("EC2 instance started")
