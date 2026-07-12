terraform {
  backend "s3" {
    bucket = "tfstate-backend-lab"
    key    = "backend/2026/terraform.tfstate"
    region = "us-east-1"
  }
}
