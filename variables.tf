#variable
variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-southeast-1"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  default = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  default = "10.0.2.0/24"
}

variable "instance_type_app" {
  default = "t3.micro"
}

variable "instance_type_db" {
  default = "t3.micro"
}

variable "key_name" {
  description = "rudraansible"
  type        = string
}

variable "ami_id" {
  description = "ami-00d8fc944fb171e29"
  type        = string
}
