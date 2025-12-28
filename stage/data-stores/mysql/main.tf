provider "aws" {
  region = "us-east-1"
}

resource "aws_db_instance" "mysql-example" {
  identifier_prefix = "terraform-mysql-eg"
  engine = "mysql"
  engine_version = "8.0"
  allocated_storage = 10
  instance_class = "db.t4g.micro"
  skip_final_snapshot = true
  db_name = "mysqldb_database"
  # How should we set the username and password?
  username = "adminmyrds"
  password = "var.db_password"
}

