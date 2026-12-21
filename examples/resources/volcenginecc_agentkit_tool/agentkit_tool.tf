resource "volcenginecc_agentkit_tool" "example" {
  name         = "sample-sandbox"
  tool_type    = "All-in-one"
  role_name    = "<tool_iam_role_name>"
  cpu_milli    = 2000
  memory_mb    = 4096
  max_instance = 1
  enable_e2_b  = true
  enable_mcp   = false
  authorizer_configuration = {
    key_auth = { api_key_name = "X-Api-Key" }
  }
  tags = [{ key = "purpose", value = "sample" }]
}
