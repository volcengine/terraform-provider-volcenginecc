resource "volcenginecc_agentkit_session_store" "example" {
  name          = "sample-session-store"
  provider_type = "SERVERLESS_PG"
  vpc_config = {
    vpc_id     = "<vpc_id>"
    subnet_ids = ["<subnet_id>"]
  }
}
