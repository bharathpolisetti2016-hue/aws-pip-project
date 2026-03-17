terraform {
  backend "s3" {
    bucket         = "terraform-state-pip-project"
    key            = "terraform.tfstate"
    region         = "eu-north-1"
    use_lockfile   = true
  }
}