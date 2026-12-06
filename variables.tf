variable "aws_region" {
  description = "AWS Region adi"
  type        = string
  default     = "us-east-1"
}

variable "student_name" {
  description = "Telebenin adi"
  type        = string
  default     = "ilkin-hasanzade"
}

variable "vpc_cidr" {
  description = "VPC ucun CIDR bloku"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet ucun CIDR bloku"
  type        = string
  default     = "10.0.1.0/24"
}
