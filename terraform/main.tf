# Configure the AWS Provider
provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_instance" "my-instance" {
  ami           = "ami-07300d93018670078"
  instance_type = "t3.small"

  tags = {
    Name = "Terraform-instance"
  }
}

