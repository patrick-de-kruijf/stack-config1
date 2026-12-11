# stack-config1/dev/webapp.tfvars
workload    = "shop"
environment = "dev"
location    = "westeurope"

app_sku        = "B1"
instance_count = 1

tags = {
  owner      = "team-a"
  costcentre = "cc-4711"
}
