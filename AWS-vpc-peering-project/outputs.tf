output "vpc1_id" {
  description = "Development VPC ID"
  value       = aws_vpc.vpc1.id
}

output "vpc2_id" {
  description = "Production VPC ID"
  value       = aws_vpc.vpc2.id
}

output "peering_connection_id" {
  description = "VPC peering connection ID"
  value       = aws_vpc_peering_connection.peer.id
}

output "subnet1_id" {
  value = aws_subnet.subnet1.id
}

output "subnet2_id" {
  value = aws_subnet.subnet2.id
}