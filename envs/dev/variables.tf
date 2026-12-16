variable "db_password" {
  description = "RDS PostgreSQL master password"
  type        = string
  sensitive   = true
}

variable "jwt_secret" {
  description = "JWT signing secret"
  type        = string
  sensitive   = true
}

variable "github_org" {
  description = "GitHub organization or username"
  type        = string
  default     = "SapareVarsha"
}
