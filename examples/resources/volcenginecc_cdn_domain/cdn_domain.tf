resource "volcenginecc_cdn_domain" "CDNDomainDemo" {
  domain         = "cdn-ve.example.com"
  project        = "default"
  service_type   = "web"
  service_region = "outside_chinese_mainland"

  origin = [{
    origin_action = {
      origin_lines = [
        {
          address       = "192.0.2.10"
          instance_type = "ip"
          origin_type   = "primary"
          weight        = "1"
        },
        {
          address       = "origin-ve.example.com"
          instance_type = "domain"
          origin_type   = "primary"
          origin_host   = "origin-ve.example.com"
          weight        = "1"
        },
        {
          address               = "bucket-ve.example.com"
          instance_type         = "tos"
          origin_type           = "primary"
          private_bucket_access = true
          weight                = "1"
        },
        {
          address       = "192.0.2.20"
          instance_type = "ip"
          origin_type   = "backup"
          weight        = "1"
        }
      ]
    }
  }]

  origin_protocol = "followclient"
  follow_redirect = true
  origin_range    = true

  cache = [
    {
      condition = {
        connective     = "OR"
        condition_rule = [{ type = "url", object = "path", operator = "match", value = "/index.html;/" }]
      }
      cache_action = { action = "cache", default_policy = "force_cache", ttl = 60 }
    },
    {
      condition = {
        connective     = "OR"
        condition_rule = [{ type = "url", object = "filetype", operator = "match", value = "php;jsp;asp;aspx" }]
      }
      cache_action = { action = "cache", default_policy = "default", ttl = 0 }
    },
    {
      condition = {
        connective     = "OR"
        condition_rule = [{ type = "url", object = "directory", operator = "match", value = "/" }]
      }
      cache_action = { action = "cache", default_policy = "default", ttl = 86400 }
    }
  ]

  cache_key = [
    {
      condition = {
        connective     = "OR"
        condition_rule = [{ type = "url", object = "directory", operator = "match", value = "/static/" }]
      }
      cache_key_action = {
        cache_key_components = [{ action = "includePart", object = "queryString", subobject = "v" }]
      }
    },
    {
      condition = {
        connective     = "OR"
        condition_rule = [{ type = "url", object = "directory", operator = "match", value = "/" }]
      }
      cache_key_action = {
        cache_key_components = [{ action = "include", object = "queryString", subobject = "*" }]
      }
    }
  ]

  compression = {
    switch = true
    compression_rules = [{
      condition = {
        connective     = "OR"
        condition_rule = [{ type = "url", object = "directory", operator = "match", value = "/static/" }]
      }
      compression_action = {
        compression_format = "all"
        compression_target = "*"
        compression_type   = ["gzip", "br"]
        min_file_size_kb   = 0
        max_file_size_kb   = 2048
      }
    }]
  }

  conditional_origin = {
    switch = true
    origin_rules = [{
      condition = {
        connective = "and"
        is_group   = true
        condition_groups = [{
          condition = { object = "directory", operator = "equal", value = ["/api/"] }
        }]
      }
      actions = {
        origin_lines = [{
          address       = "api-origin-ve.example.com"
          instance_type = "domain"
          origin_host   = "api-origin-ve.example.com"
        }]
      }
    }]
  }

  origin_arg = [{
    condition = {
      connective     = "OR"
      condition_rule = [{ type = "url", object = "directory", operator = "match", value = "/" }]
    }
    origin_arg_action = {
      origin_arg_components = [{ action = "include", object = "queryString", subobject = "*" }]
    }
  }]

  page_optimization = {
    switch            = true
    optimization_type = ["html", "js", "css"]
  }

  tags = [{ key = "env", value = "demo" }]
}