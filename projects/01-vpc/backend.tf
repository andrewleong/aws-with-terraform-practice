terraform {
  backend "s3" {
    key          = "01-vpc/terraform.tfstate"
    region       = "us-east-1"   # same region as the bucket
    encrypt      = true
    use_lockfile = true
  }
}