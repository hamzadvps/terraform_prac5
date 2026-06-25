resource "aws_route_table_association" "my_rt_assoc4" {
  subnet_id      = aws_subnet.my_subnet4.id
  route_table_id = aws_route_table.my_rt4.id
}
