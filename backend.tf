terraform {
  backend "s3" {
    bucket  = "suchi-01-layer1-bucket"
    key     = "dev/layer-1/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
    #use_lockfile = true
    profile = "svc-iac-demo"
  }
}