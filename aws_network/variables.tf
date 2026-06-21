# Default tags
variable "default_tags" {
  default     = {}
  type        = map(any)
  description = "Default tags to be applied to all AWS resources"
}

# Provision public subnets in custom VPC
variable "public_subnet_cidrs" {
  type        = list(string)
  description = "Public Subnet CIDRs"
}

# VPC CIDR range
variable "vpc_cidr" {
  type        = string
  description = "VPC to host static web site"
}

# Variable to signal the current environment
variable "env" {
  type        = string
  description = "Deployment Environment"
}

# Variable to use as a name prefix
variable "prefix" {
  type        = string
  description = "Name prefix"
}
