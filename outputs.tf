output "vpc_id" {
  description = "The ID of the VPC"
  value       = aws_vpc.main.id
}

output "subnet_public_a_id" {
  description = "The ID of the first public subnet"
  value       = aws_subnet.public_a.id
}

output "subnet_public_b_id" {
  description = "The ID of the second public subnet"
  value       = aws_subnet.public_b.id
}

output "subnet_public_c_id" {
  description = "The ID of the third public subnet"
  value       = aws_subnet.public_c.id
}

output "internet_gateway_id" {
  description = "The ID of the Internet Gateway"
  value       = aws_internet_gateway.main.id
}

output "route_table_id" {
  description = "The ID of the routing table"
  value       = aws_route_table.main.id
}
