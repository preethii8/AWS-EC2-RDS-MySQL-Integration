
# AWS EC2 to RDS Architecture

```text
        Your Computer
             |
          SSH (22)
             |
        EC2 Instance
      (Public Subnet)
             |
       MySQL (3306)
             |
        RDS MySQL
      (Private Subnet)
```

## Architecture Components

- VPC: Custom virtual network
- Public Subnet: Hosts the EC2 instance
- Private Subnet: Intended for the RDS database
- Internet Gateway: Provides internet connectivity to EC2
- Security Groups: Control EC2 and RDS traffic
- RDS: Managed MySQL database service
