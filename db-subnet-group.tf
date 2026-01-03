resource "aws_db_subnet_group" "db_sub_group" {
  name = "db-subnet-group"

  subnet_ids = [
    aws_subnet.db_subnet_1.id,
    aws_subnet.db_subnet_2.id
  ]

  tags = {
    Name = "db-subnet-group"
  }
}
