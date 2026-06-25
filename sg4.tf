resource "aws_security_group" "my_sg4" {
  name   = "my_sg4"
  vpc_id = aws_vpc.my_vpc4.id
}
