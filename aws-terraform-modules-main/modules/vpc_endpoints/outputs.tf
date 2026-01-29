output "s3_endpoint_id" {
  value = aws_vpc_endpoint.s3.id
}

output "ec2_endpoint_id" {
  value = aws_vpc_endpoint.ec2.id
}

output "logs_endpoint_id" {
  value = aws_vpc_endpoint.logs.id
}

output "monitoring_endpoint_id" {
  value = aws_vpc_endpoint.monitoring.id
}

output "ecs_endpoint_id" {
  value = aws_vpc_endpoint.ecs.id
}