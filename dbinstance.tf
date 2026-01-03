resource "aws_db_instance" "db_instance" {
  engine                   = var.engine_name
  db_name                  = var.db_name
  username                 = var.user_name
  password                 = var.pass

  instance_class           = var.instance_class
  allocated_storage        = 20

  db_subnet_group_name     = aws_db_subnet_group.db_sub_group.name
  vpc_security_group_ids = [aws_security_group.db_sg.id]


  multi_az                 = var.multi_az_deployment
  publicly_accessible      = var.public_access
  skip_final_snapshot      = var.skip_finalSnapshot
  delete_automated_backups = var.delete_automated_backup
}
