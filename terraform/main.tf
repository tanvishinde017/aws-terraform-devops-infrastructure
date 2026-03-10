resource "aws_instance" "devops_server" {

  ami           = "ami-0f5ee92e2d63afc18"
  instance_type = var.instance_type

  tags = {
    Name = "DevOps-Server"
  }
}

resource "aws_s3_bucket" "devops_bucket" {

  bucket = var.bucket_name

  tags = {
    Name = "DevOpsBucket"
  }
}