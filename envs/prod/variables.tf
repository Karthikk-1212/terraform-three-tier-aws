variable "project_name" {
  description = "Project name"
  type        = string
  default     = "three-tier-web-app"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "prod"
}

variable "vpc_cidr" {
  description = "Production VPC CIDR range"
  type        = string
  default     = "10.1.0.0/16"
}

variable "availability_zones" {
  description = "Two availability zones in Mumbai"
  type        = list(string)
  default     = ["ap-south-1a", "ap-south-1b"]
}
