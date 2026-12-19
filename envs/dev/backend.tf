
terraform {
  backend "s3" {
    bucket         = "terraform-three-tier-state-karthik-20261219"
    key            = "three-tier/dev/terraform.tfstate"
    region         = "ap-south-1"
    encrypt        = true
    dynamodb_table = "tf-lock"
    use_lockfile   = true
  }
}
