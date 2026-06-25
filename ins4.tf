data "aws_ami" "amazon_linux" {
  most_recent = true

  owners = ["amazon"]

  filter {
    name   = "name"
    values = ["al2023-ami-*-x86_64"]
  }
}

resource "aws_instance" "my_ins4" {
  ami                    = data.aws_ami.amazon_linux.id
  instance_type          = "t3.micro"
  subnet_id              = aws_subnet.my_subnet4.id
  vpc_security_group_ids = [aws_security_group.my_sg4.id]

  associate_public_ip_address = true


  tags = {
    Name = "my_ins4"
  }
}


