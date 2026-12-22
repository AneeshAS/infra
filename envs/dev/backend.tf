terraform {
  backend "s3" {
    bucket       = "zen-pharma-terraform-state-aneeshas" # Use the exact bucket from section 1.4
    key          = "envs/dev/terraform.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true # S3 native locking (Terraform >= 1.11)
  }
}
