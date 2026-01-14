resource "aws_s3_bucket" "atlantis_data_lake" {
  bucket = "atlantis_data_lake"
}

resource "aws_s3_bucket" "atlantis_lake" {
  bucket = "atlantis_lake"
}