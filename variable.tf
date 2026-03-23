
# AWS Configuration

variable "aws_region" {
  description = "AWS region"
  default     = "eu-west-2"
}

# EC2 Configuration


variable "ami_id" {
  description = "AMI ID for EC2 instances"
  type        = string
  default     = "ami-087c9ba923d9765d8"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

#########################################
# Networking Configuration
#########################################

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR for public subnet"
  default     = "10.0.1.0/24"
}

variable "app_subnet_cidr" {
  description = "CIDR for app private subnet"
  default     = "10.0.2.0/24"
}

variable "db_subnet_cidr" {
  description = "CIDR for DB private subnet"
  default     = "10.0.3.0/24"
}