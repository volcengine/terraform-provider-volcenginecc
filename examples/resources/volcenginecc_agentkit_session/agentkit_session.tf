resource "volcenginecc_agentkit_session" "example" {
  tool_id         = "<tool_id>"
  user_session_id = "sample-session-001"
  ttl             = 600
  ttl_unit        = "second"
}
