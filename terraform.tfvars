# AWS Configuration
aws_region = "eu-west-2"

# EC2 Configuration
ami_id        = "ami-087c9ba923d9765d8"
instance_type = "t2.micro"

# Networking Configuration
vpc_cidr           = "10.0.0.0/16"
public_subnet_cidr = "10.0.1.0/24"
app_subnet_cidr    = "10.0.2.0/24"
db_subnet_cidr     = "10.0.3.0/24"