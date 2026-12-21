resource "volcenginecc_agentkit_api_key" "example" {
  name           = "sample-environment-key"
  environment_id = "<environment_id>"
  endpoint_id    = "<endpoint_id>"
  description    = "Key for the selected environment endpoint"
}
