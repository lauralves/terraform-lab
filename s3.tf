resource "aws_s3_bucket" "bucket-tf-labfiap" {
  bucket = "aws-tf-s3-lab"

  tags = {
    Name        = "Terraform Bucket Lab"
    Environment = "dev"
  }
}
