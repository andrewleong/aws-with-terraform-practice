provider "aws" {
  region = var.region

  default_tags {
    tags = {
      Project   = "terraform-aws-practice"
      ManagedBy = "terraform"
    }
  }
}