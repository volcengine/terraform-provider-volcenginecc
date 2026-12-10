resource "volcenginecc_vke_cluster" "VKEClusterDemo" {
  project_name              = "default"
  name                      = "VKEClusterDemo"
  description               = "VKEClusterDemo"
  delete_protection_enabled = true
  kubernetes_version_create = "1.36"

  cluster_config = {
    subnet_ids = [
      "subnet-***"
    ]
    api_server_public_access_enabled = true
    api_server_public_access_config = {
      public_access_network_config = {
        billing_type = 3
        bandwidth    = 1
        isp          = "BGP"
      }
    }
    resource_public_access_default_enabled = true
  }

  pods_config = {
    pod_network_mode = "VpcCniShared"
    vpc_cni_config = {
      subnet_ids = [
        "subnet-***"
      ]
    }
  }

  services_config = {
    service_cidrsv_4 = ["172.22.xxx.0/22"]
  }

  kubernetes_config = {
    control_plane_config = {
      kube_api_server_config = {
        feature_gates = {
          # 1.36 对应以下 3 个开关；若创建 1.34 集群则改为 image_volume / sidecar_set_serverless_pod
          cluster_trust_bundle            = true
          cluster_trust_bundle_projection = true
          pod_certificate_request         = true
        }
      }
    }
  }

  maintenance_window_config = {
    exempt_start_date = "20261217"
    exempt_end_date   = "20261219"
  }

  tags = [
    {
      key   = "env"
      value = "test"
    }
  ]
}