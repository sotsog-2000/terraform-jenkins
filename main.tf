resource "local_file" "demo" {
  filename = "${path.module}/terraform_demo.txt"
  content  = "Hello! This file was created using Terraform."
}

resource "local_file" "second" {
  filename = "${path.module}/hello.txt"
  content  = "Created through Terraform and Jenkins!"
}
