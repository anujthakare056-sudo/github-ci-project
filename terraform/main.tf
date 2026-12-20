
terraform {
  required_version = ">= 1.5.0"
}

variable "project_name" {
  description = "Name of our DevOps project"
  type        = string
  default     = "github-ci-demo"
}

output "project_name" {
  value = var.project_name
}
