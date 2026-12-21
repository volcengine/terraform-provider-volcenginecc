variable "upstream_api_key" {
  type      = string
  sensitive = true
}

resource "volcenginecc_agentkit_model_gateway_provider" "example" {
  model_gateway_id = "<model_gateway_id>"
  provider_name    = "sample-upstream"
  provider_type    = "Custom"
  provider_source  = "Domain"
  protocols        = ["OpenAICompatible"]
  provider_spec = {
    base_url = "https://models.example.com/v1"
  }
  provider_models = [{ provider_model_name = "<upstream_model_name>" }]
  credentials = {
    type = "APIKey"
    api_keys = [{
      name  = "sample-upstream-key"
      value = var.upstream_api_key
    }]
  }
}
