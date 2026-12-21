resource "volcenginecc_agentkit_memory_collection" "example" {
  name          = "sample_memory_collection"
  provider_type = "MEM0"
  long_term_configuration = {
    strategies = [{
      name = "semantic-memory"
      type = "Semantic"
    }]
  }
}
