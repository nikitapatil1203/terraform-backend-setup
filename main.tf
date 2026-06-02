# one time setup
module "s3_bucket" {
  source                   = "./modules/s3_bucket"
  bucket_environment       = var.bucket_environment
  bucket_name              = var.bucket_name
  bucket_tag               = var.bucket_tag
  aws_s3_bucket_versioning = var.aws_s3_bucket_versioning
}



# one time setup
module "dynamodb_table" {
  source = "./modules/dynamodb_table"
}