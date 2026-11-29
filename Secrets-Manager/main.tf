# --------------------------------
# AWS Secrets Manager Secret
# --------------------------------
resource "aws_secretsmanager_secret" "xfusion_db_password" {
  name = "xfusion-db-password"

  tags = {
    Environment = "dev"
  }
}

# --------------------------------
# AWS Secrets Manager Secret Version
# --------------------------------
resource "aws_secretsmanager_secret_version" "xfusion_db_password_version" {
  secret_id     = aws_secretsmanager_secret.xfusion_db_password.id
  secret_string = var.KKE_DB_PASSWORD
}
