variable "aws_region" {
  description = "AWS region for deployment"
  type        = string
  default     = "eu-north-1"
}

variable "bucket_name" {
  description = "mike-demo-bucket-156-new"
  type        = string
}

variable "project_name" {
  description = "Project name tag"
  type        = string
  default     = "aws-static-website"
}