terraform {
  backend "s3" {
    bucket = "arul-bucket-145628"
    key    = "terraform/backend"
    region = "us-east-1"

  }
}