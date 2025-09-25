provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "my_test_bucket" {
  bucket = "my-test-bucket-1212121212121"
}