terraform {
  backend "s3" {
    bucket = "terraform-remote-backend-2626" # this must be your s3 bucket name
    key    = "networking/bld/dev/vpc-peering/demo/terraform.tfstate"
    region = "ap-south-1"
  }
}
