output "vpc_id" {
  value = aws_vpc.my_vpc5.id
}

output "instance_id" {
  value = aws_instance.my_ins5.id
}

output "public_ip" {
  value = aws_instance.my_ins5.public_ip
}

output "subnet_id" {
  value = aws_subnet.my_subnet5.id
}

output "internet_gateway_id" {
  value = aws_internet_gateway.my_igw5.id
}

output "route_table_id" {
  value = aws_route_table.my_rt5.id
}

output "route_table_association_id" {
  value = aws_route_table_association.my_rt_assoc5.id
}

output "security_group_id" {
  value = aws_security_group.my_sg5.id
}

output "ssh_ingress_rule_id" {
  value = aws_vpc_security_group_ingress_rule.ssh.id
}

output "http_ingress_rule_id" {
  value = aws_vpc_security_group_ingress_rule.http.id
}

output "allow_all_egress_rule_id" {
  value = aws_vpc_security_group_egress_rule.allow_all.id
}

