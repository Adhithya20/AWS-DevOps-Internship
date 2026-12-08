# Day 1 – AWS Identity and Access Management (IAM)

## Objective
Understand AWS IAM and configure secure access for a DevOps lab.

## Activities Completed

- Created an AWS account.
- Enabled MFA on the root account.
- Created an IAM user named devops-lab-user.
- Created an IAM group named DevOps-Lab-Admins.
- Attached the AdministratorAccess policy to the lab group.
- Added the IAM user to the group.
- Enabled MFA for the IAM user.
- Signed in using the IAM user.

## AWS Concepts Learned

- IAM users
- IAM groups
- IAM policies
- Multi-factor authentication (MFA)
- AWS account security
- Least privilege principle

## Security Notes

- Root account is not used for routine activities.
- MFA is enabled.
- IAM credentials must not be committed to GitHub.
