resource "aws_s3_bucket" "demo_bucket" {
  bucket = "demo-bucket-rithwik123"

  tags = {
    Name        = "demo-bucket"
    Environment = "develpopment"
  }

}
