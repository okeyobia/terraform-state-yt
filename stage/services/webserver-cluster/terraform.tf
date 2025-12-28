terraform {
    backend "s3" {
        bucket         = "terraform-state-remote-backend-configobia"
        key            = "stage/services/webserver-cluster/terraform.tfstate"
        region         = "us-east-1"
        encrypt        = true
        use_lockfile = true
    }
}