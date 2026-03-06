resource "aws_s3_bucket" "my_bucket" {
  bucket = "arul-bucket-145628" # Global unique!
}

resource "aws_s3_bucket_versioning" "my_bucket" {
  bucket = aws_s3_bucket.my_bucket.id
  versioning_configuration {
    status = "Enabled"
  }
}
resource "aws_s3_object" "folder" {
  bucket       = aws_s3_bucket.my_bucket.id
  key          = "terraform/" # "/" creates folder
  content_type = "application/x-directory"

  # Empty content = folder only
  content_base64 = base64encode("")
}

output "bucket_name" {
  value = aws_s3_bucket.my_bucket.id
}