resource "aws_internet_gateway" "my_igw5" {
  vpc_id = aws_vpc.my_vpc5.id
}

