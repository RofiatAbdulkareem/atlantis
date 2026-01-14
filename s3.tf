resource "aws_s3_bucket" "atlantis-data-lake" {
  bucket = "atlantis-data-lake"
}

resource "aws_s3_bucket" "atlantis-lake" {
  bucket = "atlantis-lake"
}