resource "aws_route_table" "my_rt5" {
  vpc_id = aws_vpc.my_vpc5.id

  route {
    cidr_block = "0.0.0.0/0"
    gateway_id = aws_internet_gateway.my_igw5.id
  }
}
