resource "aws_instance" "web_server" {
  ami           = "ami-0389f259f4c545f2e"
  instance_type = "t2.micro"
}


  tags = {
    Name = "web-server"
  }
}
