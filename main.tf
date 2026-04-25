provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "my-instance" {
  ami           = "ami-0e12ffc2dd465f6e4"
  instance_type = "t3.micro"
  key_name      = "ter-key"
  subnet_id              = "subnet-0f84c7e8c9f149767"
  vpc_security_group_ids = ["sg-038c3a8d2a78663ca"]

  tags = {
    Name = "terraform-KEERTHAPRIMAHANA"
  }
}
