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

