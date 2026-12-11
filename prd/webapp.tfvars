# stack-config1/prd/webapp.tfvars
workload    = "shop"
environment = "prd"
location    = "westeurope"

app_sku        = "P1v3"
instance_count = 3

enable_private_endpoints = true
enable_zone_redundancy   = false

tags = {
  owner      = "team-a"
  costcentre = "cc-4711"
}
