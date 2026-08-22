resource "aws_iam_user" "harsh_user" {
  name = "harsh-terraform-lab4"

  tags = {
    team = "DevOps"
    role = "DevOps Engineer"


    lifecycle {
      prevent_destroy = true            
  }
}

resource "aws_iam_user_policy_attachment" "admin_access" {
  user       = aws_iam_user.harsh_user.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}



#custom policy by variable
resource "aws_iam_user" "my_user" {
  name = var.my_username

  tags = {
    team = "DevOps"
    role = "DevOps Engineer"
  }
}