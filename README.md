AWS Static Website Hosting with Terraform

This project demonstrates how to deploy a static website on AWS using Terraform.

Architecture

User → CloudFront → S3 Bucket

Technologies Used

- AWS S3
- AWS CloudFront
- Terraform
- GitHub Actions
- HTML / CSS / JavaScript

Project Structure

aws-static-website-project

website/ – Static website files  
terraform/ – Terraform infrastructure code  
.github/workflows – CI/CD pipeline  

Deployment Steps

1. Clone the repository

2. Navigate to terraform directory

terraform init

terraform apply

3. Upload website files

aws s3 sync ../website s3://mike-demo-bucket-156

4. Access the website using the CloudFront URL output

Features

- Infrastructure as Code using Terraform
- Static website hosting using S3
- CDN delivery using CloudFront
- CI/CD automation with GitHub Actions

Author

Michael Antwi
AWS Cloud Engineering Portfolio