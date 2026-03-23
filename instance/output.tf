output "instance_id" {
  value = aws_instance.module_server[*].id
}
