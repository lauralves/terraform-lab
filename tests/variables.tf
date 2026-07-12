variable "tags_dev" {
  default = {
    Name        = "Develop Environment"
    Environment = "dev"
  }
}

variable "tags_prod" {
  default = {
    Name        = "Production Environment"
    Environment = "prod"
  }
}

variable "instance_type" {
  default = "t3.micro"
}
