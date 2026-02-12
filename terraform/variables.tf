variable "project_name" {
  description = "Project name prefix"
  type        = string
  default     = "secure-static-site-0210" # Unique suffix to avoid S3 conflicts
}

variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}
