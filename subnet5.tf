resource "aws_subnet" "my_subnet5" {
  vpc_id     = aws_vpc.my_vpc5.id
  cidr_block = "10.0.1.0/24"

  tags = {
    Name = "my_subnet5"
  }
}
