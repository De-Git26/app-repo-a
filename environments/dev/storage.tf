module "demo_bucket" {
  source = "git::https://github.com/De-Git26/terraform-modules.git//s3?ref=v1.0.0"

  bucket_name = "de-git26-app-a-dev-demo-k7q2" # must be globally unique

  tags = {
    Team = "demo"
  }
}

output "demo_bucket_name" {
  value = module.demo_bucket.bucket_name
}
