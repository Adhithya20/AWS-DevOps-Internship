# Day 4 – AWS S3 Static Website Hosting

## Objective
Host a static HTML website using Amazon S3.

## Activities

- Created an S3 bucket.
- Uploaded index.html.
- Enabled static website hosting.
- Configured index document as index.html.
- Configured bucket permissions for public website access.
- Tested the S3 website endpoint.
- Resolved an AccessDenied (403) error.

## AWS Concepts Learned

- Amazon S3 buckets
- Object storage
- Static website hosting
- Bucket policies
- Block Public Access
- Public read permissions

## Architecture Diagram

The architecture diagram should show:

- Internet / Web Browser
- AWS VPC
- Public and private subnets
- Internet Gateway
- EC2 with Nginx
- Amazon S3 static website

## Security Note

Public read access was enabled for the static website lab. Do not use this configuration for private or sensitive files.

## Cleanup
The S3 bucket was deleted after testing.
