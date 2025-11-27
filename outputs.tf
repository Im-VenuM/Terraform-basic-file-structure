output "public_ip" {
  description = "Public ip of the ec2 instance"
  value = aws_instance.example.public_ip
}