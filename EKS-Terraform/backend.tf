terraform {
  backend "s3" {
    bucket       = "vishal-eks-tfstate-2026" # Replace with your exact S3 bucket name
    key          = "eks/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
