data "terraform_remote_state" "dns_backend" {
  backend = "s3"

  config = {

    bucket = "terraform-remote-backend-2626" # this must be your s3 bucket name
    key    = "global/dns/akashkhade/terraform.tfstate"
    region = "ap-south-1"

  }
}
