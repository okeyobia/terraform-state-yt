terraform {
    backend "s3" {
        bucket         = "terraform-state-remote-backend-configobia"
        key            = "dev/s3/terraform.tfstate"
        region         = "us-east-1"
        encrypt        = true
        use_lockfile = true
    }
}