output "vpc_id" {
  description = "Yaradilan VPC-nin ID-si"
  value       = aws_vpc.lab_vpc.id
}

output "subnet_id" {
  description = "Yaradilan Subnet-in ID-si"
  value       = aws_subnet.lab_subnet.id
}

output "security_group_id" {
  description = "Yaradilan Security Group-un ID-si"
  value       = aws_security_group.lab_sg.id
}
