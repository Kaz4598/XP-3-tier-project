
# VPC Outputs

output "vpc_id" {
  description = "VPC ID"
  value       = aws_vpc.main_vpc.id
}


# Subnet Outputs

output "public_subnet_id" {
  value = aws_subnet.public_subnet.id
}

output "app_private_subnet_id" {
  value = aws_subnet.app_private_subnet.id
}

output "db_private_subnet_id" {
  value = aws_subnet.db_private_subnet.id
}

# EC2 Instance Outputs

output "web_server_public_ip" {
  description = "Public IP of web server"
  value       = aws_instance.web_server.public_ip
}

output "web_server_private_ip" {
  value = aws_instance.web_server.private_ip
}

output "app_server_private_ip" {
  value = aws_instance.app_server.private_ip
}

output "db_server_private_ip" {
  value = aws_instance.db_server.private_ip
}

# Security Groups

output "web_sg_id" {
  value = aws_security_group.web_sg.id
}

output "app_sg_id" {
  value = aws_security_group.app_sg.id
}

output "db_sg_id" {
  value = aws_security_group.db_sg.id
}