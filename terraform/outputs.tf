output "server_public_ip" {
  description = "Public IP of the mc server"
  value       = aws_instance.ops4_k3s_server.public_ip
}

output "ecr_repository_url" {
  description = "ECR repository URL: use this in the GitHub Actions workflow"
  value       = aws_ecr_repository.minecraft.repository_url
}

output "vpc_id" {
  description = "ID of the provisioned VPC"
  value       = aws_vpc.cs312.id
}

output "s3_bucket_url" {
  description = "URL of S3 bucket"
  value       = aws_s3_bucket.minecraft_backups.bucket
}
