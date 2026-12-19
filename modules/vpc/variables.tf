
variable "project_name" {
  description = "Project name"
  type        = string
  default     = "three-tier-web-app"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "vpc_cidr" {
  description = "VPC CIDR range"
  type        = string
  default     = "10.0.0.0/16"
}

variable "availability_zones" {
  description = "Two availability zones"
  type        = list(string)
}
