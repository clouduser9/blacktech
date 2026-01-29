resource "aws_s3_bucket" "my_first_s3_bucket1" {
  bucket = "mytftestbucket-olumide1"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}