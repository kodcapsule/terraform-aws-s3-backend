variable "bucket_name" {
    type        = string
    description = "The name of the S3 bucket to create for storing Terraform state."
  
}


variable "env" {
  type = string
  description = "The environment type"
  default = "dev"
}