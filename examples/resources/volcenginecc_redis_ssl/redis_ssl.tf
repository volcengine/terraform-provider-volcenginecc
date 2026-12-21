resource "volcenginecc_redis_ssl" "RedisSslDemo" {
  instance_id     = "redis-cn-example"
  tls_min_version = "1.2"
}
