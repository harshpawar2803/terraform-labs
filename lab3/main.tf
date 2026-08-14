resource "local_file" "lab3" {
  filename = var.file_path
  content  = var.file_content
}