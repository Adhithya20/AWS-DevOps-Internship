# Day 3 – AWS EC2 and Nginx

## Objective
Launch an EC2 instance and configure an Nginx web server on Amazon Linux 2023.

## Activities

- Launched an EC2 instance in a public subnet.
- Connected to the instance using SSH.
- Used an SSH key pair for authentication.
- Updated Amazon Linux packages.
- Installed Nginx.
- Started and enabled the Nginx service.
- Tested the web server using its public IP address.

## Security Group Configuration

| Protocol | Port | Source |
|---|---|---|
| SSH | 22 | My IP |
| HTTP | 80 | 0.0.0.0/0 |

## Linux Commands Practised

- sudo dnf update -y
- sudo dnf install nginx -y
- sudo systemctl start nginx
- sudo systemctl enable nginx
- sudo systemctl status nginx

## Concepts Learned

- EC2 instances
- SSH connectivity
- Security Groups
- Amazon Linux 2023
- Nginx web server
- Linux service management

## Cleanup
The EC2 instance was terminated after the lab.
