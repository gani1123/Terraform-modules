resource "aws_instance" "module_server" {
  tags = {
    Name = var.iname
  }

  ami           = var.ami_id
  instance_type = var.itype
  key_name      = var.ikey
  count         = var.icount
  user_data = file("${path.module}/install-tools.sh")
  
}
