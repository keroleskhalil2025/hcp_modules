

variable "ami" {
    default = "ami-068c0051b15cdb816"
}
variable "instance_type" {
    default = "t3.micro"
} 


resource "aws_instance" "demo-ec2" {
    ami = var.ami
    instance_type = var.instance_type
    
    tags = {
      Name = "demo-cli-instance"
      Team = "DevOps"
    }
    
}