resource "volcenginecc_redis_endpoint_public_address" "RedisEndpointPublicAddressDemo" {
  instance_id = "redis-example"
  port        = 6379
  eip_id      = "eip-example"
}
