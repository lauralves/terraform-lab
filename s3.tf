resource "aws_s3_bucket" "bucket-backend" {
  bucket = "tfstate-backend-lab"

  tags = {
    Name        = "Terraform Bucket Backend Lab"
    Environment = "dev"
  }
}

resource "aws_s3_bucket" "bucket-class" {
  provider = "aws.sp"
  bucket = "tfstate-class-lab"

  tags = {
    Name        = "Terraform Bucket Class Lab"
    Environment = "prod"
  }
}