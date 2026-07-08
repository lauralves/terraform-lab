resource "aws_s3_bucket" "bucket-backend" {
  bucket = "tfstate-backend-lab"
  tags   = var.tags_dev
}

resource "aws_s3_bucket" "bucket-class" {
  provider = "aws.sp"
  bucket   = "tfstate-class-lab"
  tags     = var.tags_prod
}