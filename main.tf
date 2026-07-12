module "ec2" {
  source = "./modules/ec2"

  ami = data.aws_ami.ubuntu.id
  instance_name = var.instance_name

}

module "s3" {
    source = "./modules/s3"
    s3_bucket_name = "s3-lab-1-lau"

}