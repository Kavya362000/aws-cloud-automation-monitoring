import boto3

s3 = boto3.client('s3', region_name='us-east-1')

s3.upload_file(
    'disk.log',
    'my-automation-backups',
    'disk.log'
)

print("Upload Successful")
