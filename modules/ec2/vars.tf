variable "ami" {
    description = "add ami ID from ec2"
}

variable "instance_type" {
    description = "value for instance type"
    default = "t3.micro"
}

variable "instance_name" {
    description = "name for instance"
}

variable "aws_region_default" {
    description = "add region where the resouce are going to be created"
    default = "us-east-1"
}