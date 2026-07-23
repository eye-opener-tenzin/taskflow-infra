resource "aws_ecr_repository" "taskflow_api" {
  name                 = "taskflow-api"
  image_tag_mutability = "MUTABLE"

  tags = {
    Name = "taskflow-api-ecr"
  }
}
