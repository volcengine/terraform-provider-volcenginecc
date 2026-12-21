resource "volcenginecc_agentkit_gateway_consumer" "example" {
  consumer_name = "sample-consumer"
  enable        = true
  comments      = "Sample gateway consumer"
  tags          = [{ key = "purpose", value = "sample" }]
}
