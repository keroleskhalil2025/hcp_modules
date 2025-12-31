

variable "ami" {}
variable "instance_type" {} 


resource "aws_instance" "demo-ec2" {
    ami = var.ami
    instance_type = var.instance_type
    
    tags = {
      Name = "demo-cli-instance"
      Team = "DevOps"
    }
    
}