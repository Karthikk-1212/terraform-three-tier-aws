output "alb_dns_name" {
  description = "Public URL of the application load balancer"
  value       = module.compute.alb_dns_name
}

output "autoscaling_group_name" {
  description = "Application Auto Scaling Group"
  value       = module.compute.autoscaling_group_name
}

output "vpc_id" {
  description = "VPC ID"
  value       = module.vpc.vpc_id
}

output "db_endpoint" {
  description = "RDS MySQL endpoint"
  value       = module.database.db_endpoint
}

output "db_address" {
  description = "RDS MySQL hostname"
  value       = module.database.db_address
}

output "db_port" {
  description = "RDS MySQL port"
  value       = module.database.db_port
}

output "db_name" {
  description = "Database name"
  value       = module.database.db_name
}

output "db_secret_arn" {
  description = "Secrets Manager ARN"
  value       = module.database.db_secret_arn
}
