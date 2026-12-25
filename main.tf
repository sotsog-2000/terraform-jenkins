resource "local_file" "demo" {
  filename = "${path.module}/${var.file_name}"
  content  = var.file_content
}
