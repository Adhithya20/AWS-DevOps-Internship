# Day 2 – AWS VPC Networking

## Objective
Create a custom AWS VPC with public and private subnets across two Availability Zones.

## VPC Configuration

- VPC CIDR: 10.0.0.0/16
- Region: Asia Pacific (Mumbai)
- Availability Zones: Two

## Subnets

| Subnet | CIDR | Type |
|---|---|---|
| Public Subnet 1 | 10.0.1.0/24 | Public |
| Public Subnet 2 | 10.0.2.0/24 | Public |
| Private Subnet 1 | 10.0.11.0/24 | Private |
| Private Subnet 2 | 10.0.12.0/24 | Private |

## Networking Components

- Internet Gateway attached to the VPC.
- Public route table with default route to Internet Gateway.
- Private route table with local VPC route only.
- Auto-assign public IPv4 enabled on public subnets.
- No NAT Gateway created to avoid unnecessary costs.

## Concepts Learned

- VPC and CIDR
- Public and private subnets
- Availability Zones
- Internet Gateway
- Route tables
- Public and private network routing
