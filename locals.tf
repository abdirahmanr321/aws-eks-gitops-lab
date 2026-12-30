locals {
  name   = "eks-lab"
  domain = "lab.abdirahmanroble.co.uk"
  region = "eu-west-2" # London region

  tags = {
    Environment = "sandbox"
    Project     = "EKS Advanced Lab"
    Owner       = "Abdiraman"
  }
}