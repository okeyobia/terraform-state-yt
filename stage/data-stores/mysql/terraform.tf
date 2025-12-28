terraform {
    backend "s3" {
        # Replace this with your bucket name!
        bucket = "terraform-state-remote-backend-configobia"
        key = "stage/data-stores/mysql/terraform.tfstate"
        region = "us-east-1"
        # Replace this with your DynamoDB table name!
        use_lockfile = true
        encrypt = true
    }
}