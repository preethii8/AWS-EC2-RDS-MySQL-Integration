# AWS EC2 to RDS MySQL Integration

## Project Overview
This project demonstrates how to connect an AWS EC2
instance to an Amazon RDS MySQL database using a
custom VPC and security groups.

## AWS Services Used
- Amazon EC2
- Amazon RDS (MySQL)
- Amazon VPC
- Internet Gateway
- Security Groups

## Implementation Steps
1. Created a custom VPC.
2. Created public and private subnets.
3. Configured an Internet Gateway and route table.
4. Launched an EC2 instance in the public subnet.
5. Created an RDS MySQL database.
6. Configured security groups to allow MySQL traffic
   from EC2 to RDS.
7. Installed the MariaDB client on EC2.
8. Connected EC2 to RDS using the MySQL endpoint.
9. Created a database named company.

## Commands Used

### Install MySQL Client
sudo dnf install mariadb105 -y

### Connect to RDS
mysql -h <RDS_ENDPOINT> -P 3306 -u <DB_USERNAME> -p

### Create Database
CREATE DATABASE company;

### Show Databases
SHOW DATABASES;

### Select Database
USE company;

## Result
Successfully connected an EC2 instance to
Amazon RDS MySQL and created a database.
## Architecture

See [Architecture Documentation](architecture.md)
for the AWS infrastructure and connectivity flow.

## SQL Scripts

See [Database Commands](database-commands.sql)
for the SQL commands used in this project.
