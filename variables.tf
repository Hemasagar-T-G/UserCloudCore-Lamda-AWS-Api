#variables.tf
variable "aws_region" {
  default = "ap-south-1"
}

variable "s3_bucket_name" {
  default = "user-photo-store-bucket"
}

variable "dynamodb_table_name" {
  default = "User_Table"
}