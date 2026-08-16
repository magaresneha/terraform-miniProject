terraform {
  backend "s3" {

    bucket         = "sneha-terraform-statefile-bkt"
    key            = "prod/terraform.tfstate"
    encrypt        = true
    use_lockfile   = true
    region         = "ap-south-1"
  }
}
