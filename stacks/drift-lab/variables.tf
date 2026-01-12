variable "aws_region" {
  description = "aws region for resource"
  type        = string
  default     = "us-east-1"
}
variable "environment" {
  description = "Development Environment"
  type        = string
  default     = "dev"
}

variable "instance_type" {
  description = "EC2 Instance Type"
  type        = string
  default     = "t2.micro"
}

variable "bucket_prefix" {
  description = "prefix for s3 bucket"
  type        = string
  default     = "drift-lab"
}