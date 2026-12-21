resource "volcenginecc_agentkit_agent" "example" {
  name       = "sample-agent"
  type       = "shared-runtime"
  agent_loop = "adk"
  system     = "你是一个用于演示的助手。"
}
