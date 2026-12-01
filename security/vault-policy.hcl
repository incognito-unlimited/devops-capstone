# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone-aditey/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone-aditey/cloudledger" {
  capabilities = ["read"]
}
