resource "aws_vpc_security_group_egress_rule" "allow_all" {
  security_group_id = aws_security_group.my_sg5.id

  from_port   = 0
  to_port     = 0
  ip_protocol = "-1"
  cidr_ipv4   = "0.0.0.0/0"

}
