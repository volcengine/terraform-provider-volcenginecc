resource "volcenginecc_agentkit_gateway" "example" {
  name                   = "sample-runtime-gateway"
  spec_code              = "<gateway_spec_code>"
  zone_ids               = ["<zone_id>"]
  gateway_types          = ["RuntimeGateway"]
  enable_public_network  = true
  enable_private_network = false
  tags                   = [{ key = "purpose", value = "sample" }]
}
