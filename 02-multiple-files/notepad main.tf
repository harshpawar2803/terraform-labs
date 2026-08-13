resource "local_file" "file1" {
  filename = "file1.txt"
  content  = "Hello from Terraform File 1"
}

resource "local_file" "file2" {
  filename = "file2.txt"
  content  = "Hello from Terraform File 2"
}