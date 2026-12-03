terraform {
  backend "s3" {
    bucket = "hari-provisioners-demo-bucket"
    key    = "terraform-day19.tfstate"
    region = "ap-south-1"
  }
}