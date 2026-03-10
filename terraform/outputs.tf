output "instance_id" {
  value = aws_instance.devops_server.id
}

output "instance_public_ip" {
  value = aws_instance.devops_server.public_ip
}

output "bucket_name" {
  value = aws_s3_bucket.devops_bucket.bucket
}