terraform {
  required_version = ">= 1.7.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

provider "aws" {
  region = var.aws_region
}

resource "aws_instance" "node" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name    = var.node_name
    Project = "Infrastructure Node Deployment"
  }
}