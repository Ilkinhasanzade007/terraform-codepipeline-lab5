terraform {
  backend "s3" {
    bucket  = "ilkin-hasanzade-tf-state-2026"
    key     = "lab5/terraform.tfstate"
    region  = "eu-north-1"
    encrypt = true
  }
}
