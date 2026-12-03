provider "aws" { region = "ap-southeast-1" }
resource "aws_s3_bucket" "exports" { bucket = "acme-demo-customer-exports" }
