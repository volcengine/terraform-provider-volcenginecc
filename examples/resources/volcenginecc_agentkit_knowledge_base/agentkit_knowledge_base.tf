resource "volcenginecc_agentkit_knowledge_base" "example" {
  name                  = "sample-knowledge-base"
  provider_type         = "VIKINGDB_KNOWLEDGE"
  provider_knowledge_id = "<viking_knowledge_base_id>"
  description           = "Reference to an existing VikingDB knowledge base"
}
