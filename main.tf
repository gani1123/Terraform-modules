module "my_ec2_instance" {
    source = "./instance"
    iname = "Module_server"
    ami_id = "ami-0f559c3642608c138"
    itype = "t3.micro"
    ikey = "Terraform-key"
    icount = 1
}
module "s3-bucket" {
    source = "./s3-bucket"
    bucket_name = "my-s3-bucket-terrrraform"
}

