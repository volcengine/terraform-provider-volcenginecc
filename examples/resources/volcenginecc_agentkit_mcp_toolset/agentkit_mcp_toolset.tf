resource "volcenginecc_agentkit_mcp_toolset" "example" {
  name         = "sample-mcp-toolset"
  path         = "/mcp"
  mode         = "AllTools"
  gateway_mode = "Shared"
  mcp_services = [{
    mcp_service_id = "<mcp_service_id>"
    is_all_tools   = true
  }]
  authorizer_configuration = {
    authorizer_type = "ApiKey"
    authorizer = {
      key_auth = {
        api_key_location = "HEADER"
        parameter        = "Authorization"
        api_keys         = [{ name = "sample-toolset-key" }]
      }
    }
  }
  tags = [{ key = "purpose", value = "sample" }]
}
