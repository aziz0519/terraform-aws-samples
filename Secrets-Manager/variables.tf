variable "KKE_DB_PASSWORD" {
  description = "Database password to be stored in AWS Secrets Manager"
  type        = string
  sensitive   = true
}
