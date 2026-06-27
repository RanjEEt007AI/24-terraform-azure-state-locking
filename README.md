# 🔒 Terraform Azure State Locking

This project demonstrates how to implement **Terraform State Locking using Azure Remote Backend**.
State locking prevents multiple users from modifying the same Terraform state file at the same time.

---

## 📌 Project Overview

Terraform State Locking helps to:

✅ Prevent concurrent modifications
✅ Avoid state corruption
✅ Improve team collaboration
✅ Maintain consistency of infrastructure changes
✅ Secure Terraform state management

---

## 📁 Project Structure

```text
terraform-azure-state-locking-simple/
│── provider.tf
│── main.tf
│── .gitignore
```

---

## ⚙️ Resources Created

This project creates the following Azure resources:

* Resource Group
* Storage Account
* Storage Container
* Remote Backend State File
---

## ▶️ Commands to Run

Initialize Terraform:

```bash
terraform init
```

Validate Terraform configuration:

```bash
terraform validate
```

Check execution plan:

```bash
terraform plan
```

Deploy resources:

```bash
terraform apply -auto-approve
```

Destroy resources:

```bash
terraform destroy -auto-approve
```

---

## 🔒 How State Locking Works

When one user runs:

```bash
terraform apply
```

And another user tries to run:

```bash
terraform apply
```

Terraform automatically blocks the second request and shows:

```text
Error acquiring the state lock
```

This prevents simultaneous updates to the same state file.

---

## 📊 Workflow

```text
Developer
     ↓
Terraform Init
     ↓
Azure Storage Account
     ↓
Storage Container
     ↓
terraform.tfstate
     ↓
State Locking Enabled
```

---

## 🛠 Technologies Used

* Terraform
* Microsoft Azure
* Azure Storage Account
* Remote Backend

---

## 👨‍💻 Author

Ranjeet Kumar

⭐ If this project helped you, don't forget to star the repository.
