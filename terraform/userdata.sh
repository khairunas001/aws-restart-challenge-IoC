#!/bin/bash
yum update -y
yum install -y httpd git
systemctl enable httpd
systemctl start httpd

cd /var/www/html
git clone ${git_repo} app
cp app/challenge.html index.html
