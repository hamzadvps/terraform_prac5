resource "aws_internet_gateway" "my_igw4" {
  vpc_id = aws_vpc.my_vpc4.id
}

