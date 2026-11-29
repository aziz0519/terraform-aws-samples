# Terraform Sample Templates for AWS
> The following repository consists of terraform scripts to provision common AWS resources for use cases such as Database Replication, Management of Secrets for Encryption and Hosting a Static Website in Object Storage

<div align="center">

![AWS](https://img.shields.io/badge/AWS-%23FF9900.svg?style=for-the-badge&logo=amazon-aws&logoColor=white)
![Terraform](https://img.shields.io/badge/Terraform-7B42BC?style=for-the-badge&logo=terraform&logoColor=white)

</div>

## Table of Contents

| AWS Resource | Description |
| --- | --- |
| DynamoDB | Provisioning NoSQL tables and seed data |
| Kinesis Firehose, S3, IAM | Streaming pipeline with S3 and IAM STS |
| IAM | Enforce naming conventions in locals |
| Kinesis Streams, S3, IAM | Track resource event with `local_exec` |
| KMS | File encryption and decryption at rest |
| DynamoDB, SNS, SSM Params | Multi-tier provisioning |
| S3 | Dynamic Storage for S3 buckets and lifecycle rules |
| S3 | Hosting static website in S3 |
| Secrets Manager | Handling sensitive variables and AWS secrets |
| API Gateway, CloudWatch | Using `count` and workspaces for multi-env APIs |