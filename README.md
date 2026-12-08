# AWS DevOps Internship – Week 1

## AWS Solutions Architect Associate Basics

This repository documents hands-on AWS practical exercises completed as part of a DevOps internship learning program.

## Project Overview

The objective of this project was to understand AWS fundamentals, configure secure cloud infrastructure, deploy a web server, host a static website, and document the architecture.

## Technologies & Services

- Amazon Web Services (AWS)
- Identity and Access Management (IAM)
- Amazon VPC
- EC2
- Amazon S3
- Internet Gateway
- Security Groups
- Linux – Amazon Linux 2023
- Nginx
- Git and GitHub

## Day-wise Activities

### Day 1 – IAM and Security
- Created a dedicated IAM user and group.
- Attached the required IAM permissions.
- Enabled Multi-Factor Authentication (MFA).
- Enabled root account MFA.

### Day 2 – VPC and Networking
- Created a custom VPC with CIDR `10.0.0.0/16`.
- Created four subnets across two Availability Zones.
- Configured an Internet Gateway.
- Configured public and private route tables.
- Enabled public IPv4 assignment for public subnets.

### Day 3 – EC2 and Nginx
- Launched an EC2 instance using Amazon Linux 2023.
- Configured Security Group inbound rules for HTTP and SSH.
- Connected to EC2 using SSH.
- Installed and configured Nginx.
- Hosted a web page on the EC2 instance.

### Day 4 – S3 Static Website and Cleanup
- Created an S3 bucket.
- Uploaded an `index.html` file.
- Enabled static website hosting.
- Configured bucket access to make the website publicly accessible.
- Verified website access.
- Documented the AWS architecture.
- Cleaned up the lab resources.

## Architecture

See the `Day-04-S3-Architecture` folder for the AWS architecture diagram.

## Repository Structure

```text
AWS-DevOps-Internship/
├── Day-01-IAM/
├── Day-02-VPC-Networking/
├── Day-03-EC2-Nginx/
├── Day-04-S3-Architecture/
└── README.md
```

## Key Learnings

- AWS identity and access management.
- Cloud networking and subnet configuration.
- EC2 provisioning and Linux server administration.
- Security Group configuration and SSH connectivity.
- Nginx web server deployment.
- S3 static website hosting.
- AWS resource cleanup and cost awareness.

## Cleanup

The EC2 lab instance and S3 lab bucket were deleted after completing the exercises. Remaining VPC resources were also scheduled for cleanup.

## Disclaimer

This repository is for educational purposes. No AWS credentials, private keys, or sensitive account information should be committed.
