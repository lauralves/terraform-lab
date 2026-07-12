resource "aws_instance" "ec2-tf-lab" {
  ami           = data.aws_ami.ubuntu.id
  instance_type = var.instance_type

  tags = var.tags_dev
}