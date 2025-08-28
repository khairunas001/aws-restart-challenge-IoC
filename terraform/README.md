# Terraform Hello World Deployment

## 🚀 Steps
1. Clone repo ini
2. Buat file `terraform.tfvars`:
   ```hcl
   git_repo = "https://github.com/<username>/<repo>.git"
   key_name = "your-ec2-key"

terraform init
terraform plan
terraform apply -auto-approve
