resource "aws_s3_bucket" "pr_bucket" {
  bucket = "pr-bucket"

  tags = {
    Name        = "Terraform CI CD Demo"
    Environment = "Dev"
    ManagedBy   = "Terraform"
  }

}