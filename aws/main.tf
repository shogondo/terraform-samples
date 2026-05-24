module "s3_lifecycle" {
  source      = "./modules/s3/lifecycle"
  bucket_name = "shogondo-terraform-sample-bucket"
}