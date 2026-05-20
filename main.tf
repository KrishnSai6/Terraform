terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.38.0"
    }
  }
}

provider "aws" {
  # Configuration options
  region = "ap-south-1"
}

resource "aws_instance" "ec1one" {

    ami = "ami-05d2d839d4f73aafb"
    instance_type = "t2.micro"
   // key_name = "krishnasai.pem"
    tags = {

        Name = "from_terraform"

    } 


  
}