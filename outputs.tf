output "s3_bucket_name" {
  value       = aws_s3_bucket.pr_bucket.bucket
  description = "This will return the name of the bucket"

}