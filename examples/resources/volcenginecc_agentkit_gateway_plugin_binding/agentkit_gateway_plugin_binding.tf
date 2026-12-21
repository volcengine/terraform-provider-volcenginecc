resource "volcenginecc_agentkit_gateway_plugin_binding" "example" {
  gateway_plugin_id = "<identity_authorization_plugin_id>"
  target_id         = "<mcp_service_id>"
  gateway_plugin_binding_config = jsonencode({
    Namespace = "<permission_namespace_name>"
    TokenPosition = {
      Header = "x-ve-tip-token"
      Prefix = ""
    }
  })
  enable = true
}
