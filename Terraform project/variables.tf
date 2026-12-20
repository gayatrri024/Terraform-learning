variable "cidr_block" {
  description = "The CIDR block for the VPC"
  type        = string
  default     = "1 0.0.0.0/16"

variable "aws_subnet"