resource "tls_private_key" "ec2_key" {
  algorithm = var.algorithm
  rsa_bits  = var.rsa_bits
}

resource "local_file" "private_key" {
  content         = tls_private_key.ec2_key.private_key_openssh
  filename        = "${path.module}/${var.ec2_key}.pem"
  file_permission = var.file_permission
}

resource "aws_key_pair" "ec2_key" {
  key_name   = var.ec2_key
  public_key = tls_private_key.ec2_key.public_key_openssh
}

resource "aws_instance" "ec2" {
  ami           = "ami-0f918f7e67a3323f0"
  instance_type = "t2.micro"

  key_name = aws_key_pair.ec2_key.key_name

  tags = {
    Name = "Terraform-EC2"
  }
}