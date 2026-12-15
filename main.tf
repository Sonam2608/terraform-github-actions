resource "aws_s3_bucket" "demo" {
  bucket = "kishor-github-actions-demo-2026-unique"

  tags = {
    Name        = "GitHub-Actions-Demo"
    Environment = "Dev"
    ManagedBy   = "Terraform"
  }
}
