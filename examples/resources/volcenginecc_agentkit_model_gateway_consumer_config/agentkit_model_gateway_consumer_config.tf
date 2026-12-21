resource "volcenginecc_agentkit_model_gateway_consumer_config" "example" {
  model_gateway_id = "<model_gateway_id>"
  consumer_source = {
    type        = "GatewayConsumer"
    resource_id = "<gateway_consumer_id>"
  }
  authz_config = {
    allow_all_model_gateway_models = false
    allow_all_providers            = false
    provider_authz_configs = [{
      provider_id               = "<model_gateway_provider_id>"
      allow_all_provider_models = false
      allowed_provider_models   = [{ provider_model_name = "<provider_model_name>" }]
    }]
  }
}
