resource "volcenginecc_agentkit_mcp_service" "example" {
  name          = "sample-mcp-service"
  path          = "/mcp"
  gateway_mode  = "Shared"
  backend_type  = "Domain"
  protocol_type = "MCP"
  role_name     = "<mcp_iam_role_name>"

  backend_configuration = {
    custom_configuration = {
      domain        = "mcp.example.com"
      port          = 443
      protocol_type = "HTTPS"
      tls_settings = {
        tls_mode = "SIMPLE"
      }
    }
  }

  network_configuration = {
    enable_public_network = true
  }

  inbound_authorizer_configuration = {
    authorizer_type = "ApiKey"
    authorizer = {
      key_auth = {
        api_key_location = "HEADER"
        parameter        = "Authorization"
        api_keys         = [{ name = "sample-mcp-key" }]
      }
    }
  }
  tags = [{ key = "purpose", value = "sample" }]
}
