# Terraform Lab 4 — AWS IAM with Terraform

## 📌 Overview

This lab demonstrates how to use **Terraform to manage AWS IAM resources**.

In this lab, I configured AWS CLI using IAM credentials and used Terraform AWS Provider to create and manage IAM users, tags, and IAM policies.

The lab also covers Terraform variables, `terraform.tfvars`, variable precedence, and secure AWS authentication without hardcoding credentials in Terraform code.

---

## 🛠️ Tools & Technologies

- Terraform
- AWS
- AWS IAM
- AWS CLI
- Visual Studio Code
- Git
- GitHub
- PowerShell

---

## 📁 Project Structure

```text
lab4/
└── AWS_IAM/
    ├── provider.tf
    ├── main.tf
    ├── variables.tf
    └── terraform.tfvars