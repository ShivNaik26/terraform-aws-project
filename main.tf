provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "shiv-terraform-bucket-2026"

  tags = {
    Name        = "MyTerraformBucket"
    Environment = "Dev"
  }
}

resource "aws_instance" "my_server" {
  ami           = "ami-0453ec754f44f9a4a"
  instance_type = "t3.micro"

  tags = {
    Name = "TerraformServer"
  }
}