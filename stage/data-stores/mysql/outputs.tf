output "address" {
    value = aws_db_instance.mysql-example.address
    description = "Connect to the database at this endpoint"
}

output "port" {
    value = aws_db_instance.mysql-example.port
    description = "Connect to the database at this port"
}