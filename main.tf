provider "aws" {
  region = "ap-south-1"
}
 
resource "aws_instance" "web" {
  ami           = "ami-0717b6e82876e98bf"
  instance_type = "t3.micro"
 
  tags = {
    Name = "Terraform-EC2-new"
  }
}
has context menu
