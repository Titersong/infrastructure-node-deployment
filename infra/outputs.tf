output "instance_id" {
  description = "Deployed EC2 instance identifier"
  value       = aws_instance.node.id
}

output "node_name" {
  description = "Infrastructure node name"
  value       = var.node_name
}

output "private_ip" {
  description = "Private IP address of the node"
  value       = aws_instance.node.private_ip
}