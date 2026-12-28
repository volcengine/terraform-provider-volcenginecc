resource "volcenginecc_cr_name_space" "NamespaceDemo" {
  registry                        = "demo-registry"
  name                            = "demo-namespace"
  project                         = "default"
  repository_default_access_level = "Private"
}
