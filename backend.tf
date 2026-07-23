terraform {
  backend "s3" {
    bucket = "taskflow-tfstate-vikram8823"
    key = "taskflow/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
    encrypt = true
  }
}
