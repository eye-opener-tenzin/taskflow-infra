terraform {
  backend "s3" {
    bucket = "taskflow-tfstate-tenzin2026"
    key = "taskflow/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
    encrypt = true
  }
}
