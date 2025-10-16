# Terraform AWS Setup

This repository contains Terraform configurations for provisioning AWS resources step by step.  
It currently includes examples for:

- ✅ Creating a **local file** using Terraform  
- ✅ Creating an **S3 bucket** using Terraform  
- ✅ Creating an **EC2 instance** using Terraform  

---

## 📦 Project Overview

This project demonstrates how Terraform can be used to manage both local and AWS resources in a simple, modular way.  
It’s a good starting point for learning Terraform basics and AWS automation.

---

## ⚙️ Prerequisites

Before you begin, make sure you have:

- [Terraform](https://developer.hashicorp.com/terraform/downloads) installed  
- An AWS account  
- AWS credentials configured locally (via `aws configure` or environment variables)

---

## 🚀 Usage

1. **Clone the repository**
   ```bash
   git clone https://github.com/<your-username>/<your-repo-name>.git
   cd <your-repo-name>
   ```
2. **Initialize Terraform**
   ```bash
   Terraform init
   ```
3. **Preview the Changes**
   ```bash
   Terraform plan
   ```
4. **Apply the Configuration**
   ```bash
   Terraform Apply
   ```
5. **Destroy resources (Optional)**
   ```bash
   Terraform destroy
   ```
