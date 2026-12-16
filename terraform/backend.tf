terraform {
  backend "s3" {
    bucket       = "terraform-state-1412"
    key          = "eks/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}