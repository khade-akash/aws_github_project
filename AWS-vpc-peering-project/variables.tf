variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "availability_zone" {
  description = "Availability zone for both subnets"
  type        = string
  default     = "ap-south-1a"
}

variable "vpc1_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "vpc2_cidr" {
  type    = string
  default = "10.1.0.0/16"
}

variable "subnet1_cidr" {
  type    = string
  default = "10.0.1.0/24"
}

variable "subnet2_cidr" {
  type    = string
  default = "10.1.1.0/24"
}