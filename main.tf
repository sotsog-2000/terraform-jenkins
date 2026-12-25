resource "local_file" "demo" {
  filename = "terraform_demo.txt"
  content  = "Hello! This file was created using Terraform."
}

resource "local_file" "second" {
  filename = "hello.txt"
  content  = "Created through Terraform and Jenkins!"
}
