provider "aws" {
    region = "us-east-1"
}

resource "aws_s3_bucket" "exemple" {
    bucket = "mon-super-bucket-unique-123"
}