output "bucket_name" {
    value = aws_s3_bucket.remote_state_bucket.bucket
  
}

output "bucket_arn" {
    value = aws_s3_bucket.remote_state_bucket.arn
  
}