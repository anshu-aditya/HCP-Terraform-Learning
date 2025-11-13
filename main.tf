resource "aws_instance" "example" {
  region = "ap-south-1"
  ami = "ami-03695d52f0d883f65"
  
  instance_type = "t3.micro"
  tags = {
    Name = "test-example"
  }
}
