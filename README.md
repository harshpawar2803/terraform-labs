# Terraform Labs 🚀

A hands-on Terraform learning repository focused on **Infrastructure as Code (IaC)** fundamentals, Terraform configuration, resources, providers, and practical lab exercises.

This repository documents my journey of learning and practicing Terraform through small, focused labs.

---

## 🎯 Objectives

The main objectives of this repository are to:

* Understand Terraform fundamentals
* Learn Infrastructure as Code (IaC)
* Write and manage Terraform configuration files
* Understand Terraform providers and resources
* Practice the Terraform workflow
* Organize infrastructure configuration using multiple files
* Build a foundation for managing AWS infrastructure with Terraform

---

## 🛠️ Technologies

| Technology    | Purpose                          |
| ------------- | -------------------------------- |
| **Terraform** | Infrastructure as Code           |
| **HCL**       | Terraform configuration language |
| **Git**       | Version control                  |
| **GitHub**    | Source code management           |

---

## 📚 Labs

### 01 — Local File

Directory:

```text
01-local-file/
```

This lab focuses on the basic Terraform workflow and resource configuration.

### Concepts

* Terraform configuration
* Providers
* Resources
* Local file resource
* Terraform initialization
* Terraform plan
* Terraform apply
* Terraform destroy

---

### 02 — Multiple Files

Directory:

```text
02-multiple-files/
```

This lab demonstrates how Terraform configuration can be organized across multiple files within the same working directory.

### Concepts

* Multiple Terraform configuration files
* Resource configuration
* Configuration organization
* Terraform workflow
* Managing infrastructure configuration

---

### 03 — Terraform Lab

Directory:

```text
lab3/
```

This lab contains additional Terraform exercises for practicing Terraform configuration and Infrastructure as Code concepts.

### Concepts

* Terraform configuration
* Resources
* Providers
* Infrastructure as Code
* Terraform workflow

---

## 🔄 Terraform Workflow

The basic Terraform workflow used in these labs is:

```text
Write Terraform Configuration
            ↓
     terraform init
            ↓
   terraform validate
            ↓
      terraform fmt
            ↓
      terraform plan
            ↓
     terraform apply
            ↓
    Infrastructure
        Created
            ↓
    terraform destroy
```

---

## 💻 Common Terraform Commands

### Initialize Terraform

```bash
terraform init
```

Downloads required providers and initializes the Terraform working directory.

---

### Validate Configuration

```bash
terraform validate
```

Checks whether the Terraform configuration is syntactically valid and internally consistent.

---

### Format Configuration

```bash
terraform fmt
```

Automatically formats Terraform configuration files according to Terraform's standard formatting.

---

### Create an Execution Plan

```bash
terraform plan
```

Shows the changes Terraform intends to make before applying them.

---

### Apply Configuration

```bash
terraform apply
```

Creates or modifies the infrastructure defined in the Terraform configuration.

---

### Destroy Infrastructure

```bash
terraform destroy
```

Removes resources managed by the Terraform configuration.

---

## 📁 Repository Structure

```text
terraform-labs/
│
├── 01-local-file/
│
├── 02-multiple-files/
│
├── lab3/
│
├── .gitignore
│
└── README.md
```

---

## 🔐 Terraform Best Practices

While working with Terraform, I follow these practices:

* Never commit AWS access keys or other secrets
* Use `.gitignore` for Terraform-generated files
* Review `terraform plan` before applying changes
* Keep infrastructure configuration organized
* Use variables instead of hardcoding values
* Avoid storing sensitive information directly in source code
* Use version control to track infrastructure changes
* Destroy temporary lab infrastructure when it is no longer required

---

## 🌱 Learning Roadmap

The next areas I am practicing include:

* [x] Terraform Fundamentals
* [x] Terraform Configuration
* [x] Terraform Resources
* [x] Terraform Providers
* [x] Multiple Terraform Files
* [ ] Terraform Variables
* [ ] Terraform Outputs
* [ ] Terraform Data Sources
* [ ] Terraform Modules
* [ ] Terraform State Management
* [ ] Terraform Workspaces
* [ ] AWS Provider
* [ ] AWS EC2 with Terraform
* [ ] AWS VPC with Terraform
* [ ] AWS IAM with Terraform
* [ ] Remote State with Amazon S3
* [ ] Terraform + CI/CD
* [ ] Terraform + Kubernetes

---

## ☁️ Future AWS Terraform Projects

After completing the Terraform fundamentals, I plan to apply Terraform to AWS infrastructure such as:

```text
AWS VPC
   │
   ├── Public Subnet
   │
   ├── Private Subnet
   │
   ├── Internet Gateway
   │
   ├── Route Tables
   │
   ├── Security Groups
   │
   └── EC2
```

The objective is to move from basic Terraform exercises toward **real-world cloud infrastructure automation**.

---

## 🚀 Why Infrastructure as Code?

Infrastructure as Code allows infrastructure to be defined and managed using configuration files instead of manually creating resources.

Key benefits include:

* Automation
* Repeatability
* Version control
* Consistency
* Faster deployments
* Easier infrastructure changes
* Reduced manual configuration

---

## 🧠 Skills Demonstrated

This repository demonstrates practical learning in:

```text
Terraform
   │
   ├── HCL
   ├── Providers
   ├── Resources
   ├── Configuration
   ├── Infrastructure as Code
   ├── Terraform CLI
   ├── Git
   └── GitHub
```

---

## 📈 Current Focus

I am currently progressing from Terraform fundamentals toward:

**Terraform → AWS Infrastructure → Modules → Remote State → CI/CD → Cloud Automation**

This complements my broader DevOps and Cloud learning across:

* Linux
* AWS
* Docker
* Kubernetes
* Ansible
* Jenkins
* CI/CD
* Prometheus
* Grafana

---

## 👨‍💻 Author

**Harsh Pawar**

DevOps & Cloud Engineer
RHCSA | RHCE | AWS Certified Solutions Architect – Associate

### GitHub

https://github.com/harshpawar2803

### LinkedIn

https://www.linkedin.com/in/harshpawar28

---

## ⭐ Repository

If you find this repository useful for learning Terraform or Infrastructure as Code, feel free to explore the labs and follow my DevOps learning journey.

---

**Build • Automate • Learn • Improve 🚀**
