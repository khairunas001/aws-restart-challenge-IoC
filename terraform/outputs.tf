output "public_ip" {
  description = "Public IP dari EC2"
  value       = aws_instance.hello_ec2.public_ip
}

output "website_url" {
  description = "URL Hello World"
  value       = "http://${aws_instance.hello_ec2.public_ip}"
}
