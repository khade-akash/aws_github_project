terraform {
  backend "s3" {

    bucket = "terraform-remote-backend-2626" # this must be your s3 bucket name
    key    = "Networking/bld/uat/vpc/terraform.tfstate"
    region = "ap-south-1"
  }
}
