resource "local_file" "store_ip" {
  filename = "${path.module}/store_ip.txt"
  content  = aws_instance.my_ins5.public_ip
}
