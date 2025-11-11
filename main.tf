terraform {
  required_version = ">= 1.2.0"
}

# Define two input variables
variable "environment" {
  description = "The deployment environment (e.g., dev or prod)"
  type        = string
}

variable "instance_type" {
  description = "The instance type to use"
  type        = string
}

# Example output that changes depending on the variable values
output "deployment_summary" {
  value = "Deploying to ${var.environment} environment using instance type ${var.instance_type}"
}

