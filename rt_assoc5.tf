resource "aws_route_table_association" "my_rt_assoc5" {
  subnet_id      = aws_subnet.my_subnet5.id
  route_table_id = aws_route_table.my_rt5.id
}
