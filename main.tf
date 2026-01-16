resource "aws_instance" "my_ec2" {
    ami = "ami-07ff62358b87c7116"
    instance_type = var.instance_type
    key_name = var.key_name

    tags = {
        Name = "terraform-EC2"


    }

  
}