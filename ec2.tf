resource "aws_instance" "demo_ec2" {
  ami           = "ami-04a4c9616d69eeca4"
  instance_type = "t3.micro"
  subnet_id     = "subnet-04078885a72890dff"

  tags = {
    Name = "demo-ec2"
  }

}
