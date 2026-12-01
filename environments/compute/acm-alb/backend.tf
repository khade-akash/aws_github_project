terraform {
  backend "s3" {

    bucket = "terraform-remote-backend-2626" 
    key    = "security/bld/acm-alb/terraform.tfstate"
    region = "ap-south-1"
  }
}
