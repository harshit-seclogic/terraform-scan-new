terraform {
  backend "s3" {
    bucket = "terraform-backend-941086635353"
    key    = "terraform.tfstate"
    region = "ap-south-1"
  }
}
