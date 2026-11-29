output "kke_secret_arn" {
  description = "ARN of the secret created in AWS Secrets Manager"
  value       = aws_secretsmanager_secret.xfusion_db_password.arn
}

output "kke_secret_string" {
  description = "Database password stored in the secret"
  value       = var.KKE_DB_PASSWORD
  sensitive   = true
}
