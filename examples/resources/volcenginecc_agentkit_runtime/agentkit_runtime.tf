resource "volcenginecc_agentkit_runtime" "example" {
  name          = "sample-runtime"
  artifact_type = "image"
  artifact_url  = "registry.example.com/demo/agent:1.0.0"
  role_name     = "<runtime_iam_role_name>"
  gateway_mode  = "Shared"
  envs          = [{ key = "APP_MODE", value = "sample" }]
  authorizer_configuration = {
    key_auth = { api_key_name = "sample-runtime-key" }
  }
  tags = [{ key = "purpose", value = "sample" }]
}
