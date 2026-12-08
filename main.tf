resource "aws_instance" "web_server" {
  ami           = "ami-ami-0389f259f4c545f2e"
  instance_type = "t3.micro"

  tags = {
    Name = "web-server"
  }
}
