variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "eu-central-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "ami_id" {
  description = "Amazon Machine Image identifier"
  type        = string
}

variable "node_name" {
  description = "Non-empty name of the infrastructure node"
  type        = string
  default     = "ind-pilot-node"
}