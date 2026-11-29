terraform {
  backend "s3" {
    bucket = "terraform-state-gustavo-clc16-2026"
    key    = "terraform/state"
    region = "us-east-1"
#    use_lockfile = true
#    encrypt = true
  }
}