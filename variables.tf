variable "bucket_name" {
    type = string
    description = "The name of the s3 bucket to create for storing terraform state"
  
}

variable "env" {
    type = string
    description = "The environment type"
    default = "dev"
  
}