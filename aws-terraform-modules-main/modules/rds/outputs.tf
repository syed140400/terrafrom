output "cluster_endpoint" {
  value = aws_rds_cluster.aurora_postgresql.endpoint
}

output "cluster_reader_endpoint" {
  value = aws_rds_cluster.aurora_postgresql.reader_endpoint
}

output "cluster_port" {
  value = aws_rds_cluster.aurora_postgresql.port
}

output "database_name" {
  value = aws_rds_cluster.aurora_postgresql.database_name
}