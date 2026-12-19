
variable "project_name" {
  type    = string
  default = "three-tier-web-app"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "availability_zones" {
  description = "Two availability zones in Mumbai"
  type        = list(string)
  default     = ["ap-south-1a", "ap-south-1b"]
}
