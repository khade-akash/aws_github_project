
# AWS Infrastructure Automation with Terraform

## About This Repository

Welcome to my Terraform learning and implementation repository!

This repository contains hands-on projects focused on building, deploying, and managing AWS infrastructure using **Terraform (Infrastructure as Code)**.

My goal is to understand how cloud infrastructure can be automated using reusable modules, environment-specific configurations, and AWS services.

## Technology Stack

| Technology | Purpose |
|---|---|
| Terraform | Infrastructure as Code |
| AWS | Cloud infrastructure |
| HCL | Terraform configuration language |
| Linux | Command-line operations |
| Git & GitHub | Version control |
| Python | Serverless automation |
| AWS Lambda | Automated tasks |
| Amazon EventBridge | Scheduled execution |

---

## 1. Terraform Modules

This section contains reusable infrastructure components designed to simplify AWS resource provisioning.

| No. | Module | Description |
|---|---|---|
| 01 | Compute | Reusable EC2 instance provisioning |
| 02 | Network | VPC, subnets, gateways and route tables |
| 03 | Networking | VPC configuration and network management |
| 04 | Storage | AWS S3 bucket creation and configuration |
| 05 | Load Balancing | ALB, Auto Scaling Group and Launch Template |
| 06 | Database | Amazon RDS PostgreSQL and DynamoDB |
| 07 | IAM | IAM roles, policies and permissions |
| 08 | Security | Reusable AWS security group configuration |
| 09 | DNS | Route 53 hosted zones and DNS records |
| 10 | EC2 Automation | Automated EC2 start and stop scheduling |
| 11 | VPC Endpoints | Private connectivity to AWS services |

---

## 2. Infrastructure Deployment Projects

Practical implementations using Terraform modules and AWS services.

| No. | Project | Implementation |
|---|---|---|
| 01 | EC2 Infrastructure | Provisioning EC2 instances with Terraform |
| 02 | VPC Networking | Creating public and private subnets |
| 03 | S3 Storage | Deploying S3 buckets across environments |
| 04 | RDS PostgreSQL | Deploying managed relational databases |
| 05 | DynamoDB | Creating NoSQL database tables |
| 06 | IAM Management | Configuring roles and custom policies |
| 07 | Security Groups | Managing inbound and outbound traffic |
| 08 | DNS Management | Creating Route 53 DNS records |
| 09 | EC2 Start/Stop | Scheduling EC2 operations with Lambda and EventBridge |
| 10 | VPC Peering | Connecting multiple VPC networks |
| 11 | VPC Endpoints | Enabling private access to AWS services |

---

## 3. Multi-Environment Infrastructure

Terraform configurations are organized to support different deployment environments.

| Environment | Purpose |
|---|---|
| Development | Testing and development workloads |
| QA | Quality assurance and validation |
| UAT | User acceptance testing |
| Production | Production infrastructure |

Environment-specific variables and configurations help maintain consistency while allowing resources to be customized.

---

## 4. Key Terraform Concepts Practiced

- Terraform providers and resource blocks
- Variables, outputs and local values
- Input validation
- Reusable child modules
- Terraform state management
- Remote state configuration
- Data sources and resource dependencies
- Terraform initialization and execution
- Environment-based deployments
- AWS IAM permissions
- Infrastructure automation

---

## 5. AWS Services Covered

| AWS Service | Use Case |
|---|---|
| EC2 | Virtual machine provisioning |
| S3 | Object storage |
| VPC | Network isolation |
| IAM | Identity and access management |
| RDS | Relational database management |
| DynamoDB | NoSQL database |
| Lambda | Serverless automation |
| EventBridge | Scheduled events |
| Route 53 | DNS management |
| ALB | Application traffic distribution |
| CloudWatch | Monitoring and logging |
| KMS | Encryption and key management |

---

## 6. Repository Structure

```text
terraform-labs/
│
├── modules/
│   ├── Compute/
│   ├── Network/
│   ├── Networking/
│   ├── Storage/
│   ├── aws-alb-asg-lt/
│   ├── database/
│   ├── iam/
│   ├── security/
│   ├── DNS/
│   ├── ec2-start-stop/
│   └── aws-vpc-s3-endpoints/
│
├── environments/
│   ├── Compute/
│   ├── network/
│   ├── Networking/
│   ├── Storage/
│   ├── database/
│   ├── iam/
│   ├── security/
│   ├── DNS/
│   ├── ec2-start-stop/
│   ├── vpc-Peering/
│   └── aws-vpc-endpoints-demo/
│
└── README.md
```

---

## 7. Basic Terraform Workflow

The standard workflow used for infrastructure deployment:

```bash
# Initialize Terraform
terraform init

# Validate configuration
terraform validate

# Review infrastructure changes
terraform plan

# Apply infrastructure changes
terraform apply

# Remove deployed resources when no longer needed
terraform destroy
```

---

## 8. Learning Objectives

Through these hands-on projects, I am developing practical experience in:

- AWS cloud infrastructure management
- Infrastructure as Code using Terraform
- Modular and reusable infrastructure design
- Network architecture and connectivity
- Cloud security and access management
- Serverless automation
- Multi-environment infrastructure deployment
- Infrastructure troubleshooting

---

## 9. Project Status

This repository is continuously evolving as I explore additional Terraform concepts and AWS services.

New modules, infrastructure examples, and automation projects will be added as I gain more practical experience.

**Learning by building. Automating with Terraform. Deploying on AWS.**
