# terraform-miniProject
Terraform mini project to provision an AWS EC2 instance with remote state stored in Amazon S3

A simple Terraform project to provision an AWS EC2 instance using Infrastructure as Code (IaC).

Project Structure
Dataform-mini-project/
├── backend.tf
├── main.tf
├── variables.tf
├── terraform.tfvars
├── outputs.tf
└── README.md
AWS Resources
EC2 Instance
Amazon S3 for Terraform remote state
S3 state locking using use_lockfile
Terraform Configuration

The project uses variables for:

AMI ID
EC2 instance type
Key pair name

The configuration also provides outputs for:

Instance ID
Public IP
Public DNS
Instance ARN
How to Run
terraform init
terraform plan
terraform apply

To remove the resources:

terraform destroy
Technologies Used
Terraform
AWS EC2
Amazon S3
Infrastructure as Code (IaC)
Note

Before running the project, configure your AWS credentials and update the values in terraform.tfvars according to your AWS environment.
