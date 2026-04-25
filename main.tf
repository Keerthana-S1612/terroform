provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "my-instance" {
  ami           = "your-ami-id"
  instance_type = "t2.micro"
  key_name      = "devops-key"
  security_groups = ["your-sg-id"]

  tags = {
    Name = "terraform-test"
  }
}
