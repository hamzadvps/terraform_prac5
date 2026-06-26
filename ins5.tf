data "aws_ami" "amazon_linux" {
  most_recent = true

  owners = ["amazon"]

  filter {
    name   = "name"
    values = ["al2023-ami-*-x86_64"]
  }
}

resource "aws_instance" "my_ins5" {
  ami                    = data.aws_ami.amazon_linux.id
  instance_type          = "t3.micro"
  subnet_id              = aws_subnet.my_subnet5.id
  vpc_security_group_ids = [aws_security_group.my_sg5.id]

  associate_public_ip_address = true
   user_data = file("${path.module}/script/install_apache.sh")

  tags = {
    Name = "my_ins5"
  }
}


