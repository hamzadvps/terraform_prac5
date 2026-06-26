#!/bin/bash

dnf update -y
dnf install -y httpd

systemctl enable httpd
systemctl start httpd

echo "<h1>Apache installed by Terraform</h1>" > /var/www/html/index.html
