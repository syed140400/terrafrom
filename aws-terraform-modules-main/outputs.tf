output "vpc_id" {
  description = "ID of the VPC"
  value       = module.vpc.vpc_id
}

output "vpc_cidr_block" {
  description = "CIDR block of the VPC"
  value       = module.vpc.vpc_cidr_block
}

output "public_subnet_ids" {
  description = "IDs of the public subnets"
  value       = module.vpc.public_subnet_ids
}

output "private_subnet_ids" {
  description = "IDs of the private subnets"
  value       = module.vpc.private_subnet_ids
}

output "internet_gateway_id" {
  description = "ID of the Internet Gateway"
  value       = module.vpc.internet_gateway_id
}

output "nat_gateway_ids" {
  description = "IDs of the NAT Gateways"
  value       = module.vpc.nat_gateway_ids
}

output "security_group_web_id" {
  description = "ID of the web security group"
  value       = module.security.web_security_group_id
}

output "security_group_app_id" {
  description = "ID of the app security group"
  value       = module.security.app_security_group_id
}

output "security_group_database_id" {
  description = "ID of the database security group"
  value       = module.security.database_security_group_id
}

output "vpc_endpoint_s3_id" {
  description = "ID of the S3 VPC endpoint"
  value       = module.vpc_endpoints.s3_endpoint_id
}

output "vpc_endpoint_ecs_id" {
  description = "ID of the ECS VPC endpoint"
  value       = module.vpc_endpoints.ecs_endpoint_id
}

output "cloudwatch_log_group_vpc_flow_logs" {
  description = "Name of the VPC flow logs CloudWatch log group"
  value       = module.cloudwatch.vpc_flow_logs_group_name
}

output "cloudwatch_log_group_application_logs" {
  description = "Name of the application logs CloudWatch log group"
  value       = module.cloudwatch.application_logs_group_name
}

output "ec2_instance_id" {
  description = "EC2 instance ID"
  value       = module.ec2.instance_id
}

output "ec2_public_ip" {
  description = "EC2 public IP"
  value       = module.ec2.public_ip
}

output "rds_cluster_endpoint" {
  description = "RDS cluster endpoint"
  value       = module.rds.cluster_endpoint
}

output "ecs_load_balancer_dns" {
  description = "ECS load balancer DNS name"
  value       = module.ecs.load_balancer_dns
}

output "kms_key_id" {
  description = "KMS key ID"
  value       = module.kms.kms_key_id
}

output "db_secret_arn" {
  description = "Database secret ARN"
  value       = module.kms.db_secret_arn
}