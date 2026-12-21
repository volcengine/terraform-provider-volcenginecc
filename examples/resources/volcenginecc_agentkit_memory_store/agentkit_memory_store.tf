resource "volcenginecc_agentkit_memory_store" "example" {
  name = "sample-memory-store"
  open_viking_context = {
    context_id = "ov-<context_id>"
    peer = {
      mode    = "explicit"
      peer_id = "sample-peer"
    }
    credential_ref = {
      type      = "identity_api_key_provider"
      name      = "<identity_api_key_provider_name>"
      pool_name = "<identity_credential_pool_name>"
    }
  }
}
