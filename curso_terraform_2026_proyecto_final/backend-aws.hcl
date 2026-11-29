# Backend para AWS: terraform init -backend-config=../../backend-aws.hcl
# Cambia el bucket por el que crea bootstrap/ (output bucket_estado)
bucket       = "diego-terron-tfstate-proyecto"
region       = "eu-north-1"
encrypt      = true
use_lockfile = true
