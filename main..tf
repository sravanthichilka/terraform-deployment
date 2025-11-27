terraform {
  required_version = ">= 1.0.0"
}

module "dev" {
  source  = "./modules/static_site"
  env     = "dev"
  project = "sravanthi-project"
}

module "test" {
  source  = "./modules/static_site"
  env     = "test"
  project = "sravanthi-project"
}
