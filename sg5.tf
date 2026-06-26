resource "aws_security_group" "my_sg5" {
  name   = "my_sg4"
  vpc_id = aws_vpc.my_vpc5.id
}
