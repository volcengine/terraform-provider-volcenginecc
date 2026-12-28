# Copyright (c) HashiCorp, Inc.
# SPDX-License-Identifier: MPL-2.0

defaults {
  schema_cache_directory     = "../service/cloudcontrol/schemas"
  terraform_type_name_prefix = "volcenginecc"
}

meta_schema {
  path = "../service/cloudcontrol/meta-schemas/provider.definition.schema.v1.json"
}

# CloudControl resource types schemas are available for use with the Cloud Control API.
resource_schema "volcengine_ecs_image" {
  cloudcontrol_type_name = "Volcengine::ECS::Image"
}

resource_schema "volcengine_iam_role" {
  cloudcontrol_type_name = "Volcengine::IAM::Role"

}

resource_schema "volcengine_iam_user" {
  cloudcontrol_type_name = "Volcengine::IAM::User"
}

resource_schema "volcengine_tos_bucket" {
  cloudcontrol_type_name = "Volcengine::TOS::Bucket"
}

resource_schema "volcengine_vpc_vpc" {
  cloudcontrol_type_name = "Volcengine::VPC::VPC"

}

resource_schema "volcengine_iam_accesskey" {
  cloudcontrol_type_name = "Volcengine::IAM::Accesskey"
}

resource_schema "volcengine_iam_group" {
  cloudcontrol_type_name = "Volcengine::IAM::Group"
}

resource_schema "volcengine_iam_policy" {
  cloudcontrol_type_name = "Volcengine::IAM::Policy"
}

resource_schema "volcengine_vpc_eip" {
  cloudcontrol_type_name = "Volcengine::VPC::EIP"
}

resource_schema "volcengine_vpc_eni" {
  cloudcontrol_type_name = "Volcengine::VPC::ENI"
}

resource_schema "volcengine_vpc_route_table" {
  cloudcontrol_type_name = "Volcengine::VPC::RouteTable"
}

resource_schema "volcengine_vpc_security_group" {
  cloudcontrol_type_name = "Volcengine::VPC::SecurityGroup"
}

resource_schema "volcengine_vpc_subnet" {
  cloudcontrol_type_name = "Volcengine::VPC::Subnet"
}

resource_schema "volcengine_ecs_command" {
  cloudcontrol_type_name = "Volcengine::ECS::Command"
}

resource_schema "volcengine_ecs_invocation" {
  cloudcontrol_type_name = "Volcengine::ECS::Invocation"
}

resource_schema "volcengine_vmp_workspace" {
  cloudcontrol_type_name = "Volcengine::VMP::Workspace"
}

resource_schema "volcengine_transitrouter_transit_router" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouter"
}

resource_schema "volcengine_clb_nlb" {
  cloudcontrol_type_name = "Volcengine::CLB::NLB"
}

resource_schema "volcengine_clb_nlb_server_group" {
  cloudcontrol_type_name = "Volcengine::CLB::NLBServerGroup"
}

resource_schema "volcengine_clb_clb" {
  cloudcontrol_type_name = "Volcengine::CLB::CLB"
}

resource_schema "volcengine_cr_repository" {
  cloudcontrol_type_name = "Volcengine::CR::Repository"
}

resource_schema "volcengine_filenas_instance" {
  cloudcontrol_type_name = "Volcengine::FileNAS::Instance"
}

resource_schema "volcengine_storageebs_volume" {
  cloudcontrol_type_name = "Volcengine::StorageEBS::Volume"
}

resource_schema "volcengine_ark_endpoint" {
  cloudcontrol_type_name = "Volcengine::ARK::Endpoint"
}

resource_schema "volcengine_ecs_keypair" {
  cloudcontrol_type_name = "Volcengine::ECS::Keypair"
}

resource_schema "volcengine_ecs_hpc_cluster" {
  cloudcontrol_type_name = "Volcengine::ECS::HpcCluster"
}

resource_schema "volcengine_clb_nlb_listener" {
  cloudcontrol_type_name = "Volcengine::CLB::NLBListener"
}

resource_schema "volcengine_clb_server_group" {
  cloudcontrol_type_name = "Volcengine::CLB::ServerGroup"
}

resource_schema "volcengine_vpc_bandwidth_package" {
  cloudcontrol_type_name = "Volcengine::VPC::BandwidthPackage"
}

resource_schema "volcengine_alb_certificate" {
  cloudcontrol_type_name = "Volcengine::ALB::Certificate"
}

resource_schema "volcengine_transitrouter_transit_router_route_entry" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterRouteEntry"
}

resource_schema "volcengine_cr_name_space" {
  cloudcontrol_type_name = "Volcengine::CR::NameSpace"
}

resource_schema "volcengine_clb_rule" {
  cloudcontrol_type_name = "Volcengine::CLB::Rule"
}

resource_schema "volcengine_clb_certificate" {
  cloudcontrol_type_name = "Volcengine::CLB::Certificate"
}

resource_schema "volcengine_clb_acl" {
  cloudcontrol_type_name = "Volcengine::CLB::ACL"
}

resource_schema "volcengine_autoscaling_scaling_configuration" {
  cloudcontrol_type_name = "Volcengine::AutoScaling::ScalingConfiguration"
}

resource_schema "volcengine_alb_listener" {
  cloudcontrol_type_name = "Volcengine::ALB::Listener"
}

resource_schema "volcengine_vpc_prefix_list" {
  cloudcontrol_type_name = "Volcengine::VPC::PrefixList"
}

resource_schema "volcengine_alb_acl" {
  cloudcontrol_type_name = "Volcengine::ALB::ACL"
}

resource_schema "volcengine_alb_server_group" {
  cloudcontrol_type_name = "Volcengine::ALB::ServerGroup"
}

resource_schema "volcengine_alb_load_balancer" {
  cloudcontrol_type_name = "Volcengine::ALB::LoadBalancer"
}

resource_schema "volcengine_rdsmysql_database" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::Database"
}

resource_schema "volcengine_redis_instance" {
  cloudcontrol_type_name = "Volcengine::Redis::Instance"
}

resource_schema "volcengine_clb_listener" {
  cloudcontrol_type_name = "Volcengine::CLB::Listener"
}

resource_schema "volcengine_ecs_instance" {
  cloudcontrol_type_name = "Volcengine::ECS::Instance"
}


resource_schema "volcengine_waf_domain" {
  cloudcontrol_type_name = "Volcengine::WAF::Domain"
}

resource_schema "volcengine_cr_registry" {
  cloudcontrol_type_name = "Volcengine::CR::Registry"
}

resource_schema "volcengine_directconnect_direct_connect_gateway" {
  cloudcontrol_type_name = "Volcengine::DirectConnect::DirectConnectGateway"
}

resource_schema "volcengine_transitrouter_transit_router_route_table" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterRouteTable"
}

resource_schema "volcengine_vpc_network_acl" {
  cloudcontrol_type_name = "Volcengine::VPC::NetworkAcl"
}

resource_schema "volcengine_tls_topic" {
  cloudcontrol_type_name = "Volcengine::TLS::Topic"
}

resource_schema "volcengine_apig_upstream_source" {
  cloudcontrol_type_name = "Volcengine::APIG::UpstreamSource"
}

resource_schema "volcengine_vke_addon" {
  cloudcontrol_type_name = "Volcengine::VKE::Addon"
}

resource_schema "volcengine_apig_gateway_service" {
  cloudcontrol_type_name = "Volcengine::APIG::GatewayService"
}

resource_schema "volcengine_vefaas_sandbox" {
  cloudcontrol_type_name = "Volcengine::VEFAAS::Sandbox"
}

resource_schema "volcengine_vefaas_kafka_trigger" {
  cloudcontrol_type_name = "Volcengine::VEFAAS::KafkaTrigger"
}

resource_schema "volcengine_vke_permission" {
  cloudcontrol_type_name = "Volcengine::VKE::Permission"
}

resource_schema "volcengine_kafka_topic" {
  cloudcontrol_type_name = "Volcengine::Kafka::Topic"
}

resource_schema "volcengine_cdn_share_config" {
  cloudcontrol_type_name = "Volcengine::CDN::ShareConfig"
}

resource_schema "volcengine_privatezone_resolver_endpoint" {
  cloudcontrol_type_name = "Volcengine::PrivateZone::ResolverEndpoint"
}

resource_schema "volcengine_privatezone_resolver_rule" {
  cloudcontrol_type_name = "Volcengine::PrivateZone::ResolverRule"
}

resource_schema "volcengine_apig_upstream" {
  cloudcontrol_type_name = "Volcengine::APIG::Upstream"
}

resource_schema "volcengine_natgateway_ngw" {
  cloudcontrol_type_name = "Volcengine::NatGateway::NGW"
}

resource_schema "volcengine_organization_unit" {
  cloudcontrol_type_name = "Volcengine::Organization::Unit"
}

resource_schema "volcengine_rdsmysql_db_account" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::DBAccount"
}

resource_schema "volcengine_autoscaling_scaling_group" {
  cloudcontrol_type_name = "Volcengine::AutoScaling::ScalingGroup"
}

resource_schema "volcengine_cen_cen" {
  cloudcontrol_type_name = "Volcengine::CEN::CEN"
}

resource_schema "volcengine_vedbm_instance" {
  cloudcontrol_type_name = "Volcengine::VEDBM::Instance"
}

resource_schema "volcengine_natgateway_snatentry" {
  cloudcontrol_type_name = "Volcengine::NatGateway::Snatentry"
}

resource_schema "volcengine_natgateway_dnatentry" {
  cloudcontrol_type_name = "Volcengine::NatGateway::Dnatentry"
}

resource_schema "volcengine_natgateway_nat_ip" {
  cloudcontrol_type_name = "Volcengine::NatGateway::NatIp"
}

resource_schema "volcengine_autoscaling_scaling_policy" {
  cloudcontrol_type_name = "Volcengine::AutoScaling::ScalingPolicy"
}

resource_schema "volcengine_vke_cluster" {
  cloudcontrol_type_name = "Volcengine::VKE::Cluster"
}

resource_schema "volcengine_rabbitmq_instance" {
  cloudcontrol_type_name = "Volcengine::RabbitMQ::Instance"
}

resource_schema "volcengine_vke_node_pool" {
  cloudcontrol_type_name = "Volcengine::VKE::NodePool"
}

resource_schema "volcengine_rdsmysql_instance" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::Instance"
}

resource_schema "volcengine_vepfs_instance" {
  cloudcontrol_type_name = "Volcengine::VEPFS::Instance"
}

resource_schema "volcengine_escloud_instance" {
  cloudcontrol_type_name = "Volcengine::ESCloud::Instance"
}

resource_schema "volcengine_apig_gateway" {
  cloudcontrol_type_name = "Volcengine::APIG::Gateway"
}

resource_schema "volcengine_mongodb_instance" {
  cloudcontrol_type_name = "Volcengine::MongoDB::Instance"
}

resource_schema "volcengine_hbase_instance" {
  cloudcontrol_type_name = "Volcengine::HBase::Instance"
}

resource_schema "volcengine_kms_key" {
  cloudcontrol_type_name = "Volcengine::KMS::Key"
}

resource_schema "volcengine_apig_custom_domain" {
  cloudcontrol_type_name = "Volcengine::APIG::CustomDomain"
}

resource_schema "volcengine_bmq_instance" {
  cloudcontrol_type_name = "Volcengine::BMQ::Instance"
}

resource_schema "volcengine_storageebs_snapshot" {
  cloudcontrol_type_name = "Volcengine::StorageEBS::Snapshot"
}

resource_schema "volcengine_cloudidentity_user" {
  cloudcontrol_type_name = "Volcengine::CloudIdentity::User"
}

resource_schema "volcengine_privatelink_endpoint_service" {
  cloudcontrol_type_name = "Volcengine::PrivateLink::EndpointService"
}

resource_schema "volcengine_rocketmq_instance" {
  cloudcontrol_type_name = "Volcengine::RocketMQ::Instance"
}

resource_schema "volcengine_cbr_vault" {
  cloudcontrol_type_name = "Volcengine::CBR::Vault"
}

resource_schema "volcengine_cbr_backup_resource" {
  cloudcontrol_type_name = "Volcengine::CBR::BackupResource"
}

resource_schema "volcengine_cbr_backup_policy" {
  cloudcontrol_type_name = "Volcengine::CBR::BackupPolicy"
}


resource_schema "volcengine_cbr_backup_plan" {
  cloudcontrol_type_name = "Volcengine::CBR::BackupPlan"
}


resource_schema "volcengine_rdsmssql_instance" {
  cloudcontrol_type_name = "Volcengine::RDSMsSQL::Instance"
}

resource_schema "volcengine_fwcenter_dns_control_policy" {
  cloudcontrol_type_name = "Volcengine::FWCenter::DnsControlPolicy"
}

resource_schema "volcengine_dns_zone" {
  cloudcontrol_type_name = "Volcengine::DNS::Zone"
}

resource_schema "volcengine_iam_project" {
  cloudcontrol_type_name = "Volcengine::IAM::Project"
}

resource_schema "volcengine_bmq_group" {
  cloudcontrol_type_name = "Volcengine::BMQ::Group"
}

resource_schema "volcengine_cloudmonitor_rule" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::Rule"
}

resource_schema "volcengine_vpn_vpn_gateway" {
  cloudcontrol_type_name = "Volcengine::VPN::VPNGateway"
}

resource_schema "volcengine_filenas_snapshot" {
  cloudcontrol_type_name = "Volcengine::FileNAS::Snapshot"
}

resource_schema "volcengine_ecs_launch_template" {
  cloudcontrol_type_name = "Volcengine::ECS::LaunchTemplate"
}

resource_schema "volcengine_ecs_launch_template_version" {
  cloudcontrol_type_name = "Volcengine::ECS::LaunchTemplateVersion"
}

resource_schema "volcengine_ecs_deployment_set" {
  cloudcontrol_type_name = "Volcengine::ECS::DeploymentSet"
}

resource_schema "volcengine_vke_default_node_pool" {
  cloudcontrol_type_name = "Volcengine::VKE::DefaultNodePool"
}

resource_schema "volcengine_vke_node" {
  cloudcontrol_type_name = "Volcengine::VKE::Node"
}

resource_schema "volcengine_vpc_ha_vip" {
  cloudcontrol_type_name = "Volcengine::VPC::HAVIP"
}

resource_schema "volcengine_vpc_flow_log" {
  cloudcontrol_type_name = "Volcengine::VPC::FlowLog"
}

resource_schema "volcengine_vpc_traffic_mirror_target" {
  cloudcontrol_type_name = "Volcengine::VPC::TrafficMirrorTarget"
}

resource_schema "volcengine_vpc_traffic_mirror_filter" {
  cloudcontrol_type_name = "Volcengine::VPC::TrafficMirrorFilter"
}

resource_schema "volcengine_vpc_ipv6_address_bandwidth" {
  cloudcontrol_type_name = "Volcengine::VPC::Ipv6AddressBandwidth"
}

resource_schema "volcengine_vpc_traffic_mirror_session" {
  cloudcontrol_type_name = "Volcengine::VPC::TrafficMirrorSession"
}

resource_schema "volcengine_vpc_ipv6_gateway" {
  cloudcontrol_type_name = "Volcengine::VPC::Ipv6Gateway"
}

resource_schema "volcengine_vpc_traffic_mirror_filter_rule" {
  cloudcontrol_type_name = "Volcengine::VPC::TrafficMirrorFilterRule"
}

resource_schema "volcengine_vpn_customer_gateway" {
  cloudcontrol_type_name = "Volcengine::VPN::CustomerGateway"
}

resource_schema "volcengine_transitrouter_vpn_attachment" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::VpnAttachment"
}

resource_schema "volcengine_transitrouter_vpc_attachment" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::VpcAttachment"
}

resource_schema "volcengine_alb_health_check_template" {
  cloudcontrol_type_name = "Volcengine::ALB::HealthCheckTemplate"
}

resource_schema "volcengine_alb_customized_cfg" {
  cloudcontrol_type_name = "Volcengine::ALB::CustomizedCfg"
}

resource_schema "volcengine_rdsmysql_backup" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::Backup"
}

resource_schema "volcengine_rdsmysql_endpoint" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::Endpoint"
}

resource_schema "volcengine_rdsmysql_allow_list" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::AllowList"
}

resource_schema "volcengine_redis_account" {
  cloudcontrol_type_name = "Volcengine::Redis::Account"
}

resource_schema "volcengine_redis_endpoint_public_address" {
  cloudcontrol_type_name = "Volcengine::Redis::EndpointPublicAddress"
}

resource_schema "volcengine_rdspostgresql_db_endpoint" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::DBEndpoint"
}

resource_schema "volcengine_rdspostgresql_allow_list" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::AllowList"
}

resource_schema "volcengine_privatezone_record" {
  cloudcontrol_type_name = "Volcengine::PrivateZone::Record"
}

resource_schema "volcengine_organization_account" {
  cloudcontrol_type_name = "Volcengine::Organization::Account"
}

resource_schema "volcengine_rabbitmq_public_address" {
  cloudcontrol_type_name = "Volcengine::RabbitMQ::PublicAddress"
}

resource_schema "volcengine_rabbitmq_instance_plugin" {
  cloudcontrol_type_name = "Volcengine::RabbitMQ::InstancePlugin"
}

resource_schema "volcengine_kms_key_ring" {
  cloudcontrol_type_name = "Volcengine::KMS::KeyRing"
}

resource_schema "volcengine_rocketmq_topic" {
  cloudcontrol_type_name = "Volcengine::RocketMQ::Topic"
}

resource_schema "volcengine_rocketmq_group" {
  cloudcontrol_type_name = "Volcengine::RocketMQ::Group"
}

resource_schema "volcengine_efs_file_system" {
  cloudcontrol_type_name = "Volcengine::EFS::FileSystem"
}

resource_schema "volcengine_clb_nlb_security_policy" {
  cloudcontrol_type_name = "Volcengine::CLB::NLBSecurityPolicy"
}

resource_schema "volcengine_cloudidentity_permission_set" {
  cloudcontrol_type_name = "Volcengine::CloudIdentity::PermissionSet"
}

resource_schema "volcengine_filenas_mount_point" {
  cloudcontrol_type_name = "Volcengine::FileNAS::MountPoint"
}

resource_schema "volcengine_cloudidentity_group" {
  cloudcontrol_type_name = "Volcengine::CloudIdentity::Group"
}

resource_schema "volcengine_rdspostgresql_db_account" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::DBAccount"
}

resource_schema "volcengine_cloudidentity_user_provisioning" {
  cloudcontrol_type_name = "Volcengine::CloudIdentity::UserProvisioning"
}

resource_schema "volcengine_cloudidentity_permission_set_assignment" {
  cloudcontrol_type_name = "Volcengine::CloudIdentity::PermissionSetAssignment"
}

resource_schema "volcengine_cloudidentity_permission_set_provisioning" {
  cloudcontrol_type_name = "Volcengine::CloudIdentity::PermissionSetProvisioning"
}

resource_schema "volcengine_tls_project" {
  cloudcontrol_type_name = "Volcengine::TLS::Project"
}

resource_schema "volcengine_kafka_allow_list" {
  cloudcontrol_type_name = "Volcengine::Kafka::AllowList"
}

resource_schema "volcengine_rocketmq_allow_list" {
  cloudcontrol_type_name = "Volcengine::RocketMQ::AllowList"
}

resource_schema "volcengine_alb_rule" {
  cloudcontrol_type_name = "Volcengine::ALB::Rule"
}

resource_schema "volcengine_rdsmssql_allow_list" {
  cloudcontrol_type_name = "Volcengine::RDSMsSQL::AllowList"
}

resource_schema "volcengine_rdspostgresql_database" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::Database"
}

resource_schema "volcengine_mongodb_allow_list" {
  cloudcontrol_type_name = "Volcengine::MongoDB::AllowList"
}

resource_schema "volcengine_rdspostgresql_schema" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::Schema"
}

resource_schema "volcengine_cdn_domain" {
  cloudcontrol_type_name = "Volcengine::CDN::Domain"
}

resource_schema "volcengine_vedbm_backup" {
  cloudcontrol_type_name = "Volcengine::VEDBM::Backup"
}

resource_schema "volcengine_emr_cluster" {
  cloudcontrol_type_name = "Volcengine::EMR::Cluster"
}

resource_schema "volcengine_emr_cluster_user" {
  cloudcontrol_type_name = "Volcengine::EMR::ClusterUser"
}

resource_schema "volcengine_emr_cluster_user_group" {
  cloudcontrol_type_name = "Volcengine::EMR::ClusterUserGroup"
}

resource_schema "volcengine_tls_schedule_sql_task" {
  cloudcontrol_type_name = "Volcengine::TLS::ScheduleSqlTask"
}

resource_schema "volcengine_autoscaling_scaling_lifecycle_hook" {
  cloudcontrol_type_name = "Volcengine::AutoScaling::ScalingLifecycleHook"
}

resource_schema "volcengine_tls_index" {
  cloudcontrol_type_name = "Volcengine::TLS::Index"
}

resource_schema "volcengine_vedbm_database" {
  cloudcontrol_type_name = "Volcengine::VEDBM::Database"
}

resource_schema "volcengine_organization_organization" {
  cloudcontrol_type_name = "Volcengine::Organization::Organization"
}

resource_schema "volcengine_vedbm_allow_list" {
  cloudcontrol_type_name = "Volcengine::VEDBM::AllowList"
}

resource_schema "volcengine_kafka_instance" {
  cloudcontrol_type_name = "Volcengine::Kafka::Instance"
}

resource_schema "volcengine_emr_node_group" {
  cloudcontrol_type_name = "Volcengine::EMR::NodeGroup"
}

resource_schema "volcengine_vefaas_function" {
  cloudcontrol_type_name = "Volcengine::VEFAAS::Function"
}

resource_schema "volcengine_cen_grant_instance" {
  cloudcontrol_type_name = "Volcengine::CEN::GrantInstance"
}

resource_schema "volcengine_vpn_vpn_connection" {
  cloudcontrol_type_name = "Volcengine::VPN::VPNConnection"
}

resource_schema "volcengine_privatezone_user_vpc_authorization" {
  cloudcontrol_type_name = "Volcengine::PrivateZone::UserVPCAuthorization"
}

resource_schema "volcengine_vedbm_account" {
  cloudcontrol_type_name = "Volcengine::VEDBM::Account"
}

resource_schema "volcengine_iam_oidc_provider" {
  cloudcontrol_type_name = "Volcengine::IAM::OidcProvider"
}

resource_schema "volcengine_iam_saml_provider" {
  cloudcontrol_type_name = "Volcengine::IAM::SamlProvider"
}

resource_schema "volcengine_vefaas_timer" {
  cloudcontrol_type_name = "Volcengine::VEFAAS::Timer"
}

resource_schema "volcengine_vmp_alerting_rule" {
  cloudcontrol_type_name = "Volcengine::VMP::AlertingRule"
}

resource_schema "volcengine_tls_import_task" {
  cloudcontrol_type_name = "Volcengine::TLS::ImportTask"
}

resource_schema "volcengine_vedbm_endpoint" {
  cloudcontrol_type_name = "Volcengine::VEDBM::Endpoint"
}

resource_schema "volcengine_rdspostgresql_instance" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::Instance"
}

resource_schema "volcengine_tls_consumer_group" {
  cloudcontrol_type_name = "Volcengine::TLS::ConsumerGroup"
}

resource_schema "volcengine_privatelink_vpc_endpoint_connection" {
  cloudcontrol_type_name = "Volcengine::PrivateLink::VpcEndpointConnection"
}

resource_schema "volcengine_tls_alarm_notify_group" {
  cloudcontrol_type_name = "Volcengine::TLS::AlarmNotifyGroup"
}

resource_schema "volcengine_tls_shipper" {
  cloudcontrol_type_name = "Volcengine::TLS::Shipper"
}

resource_schema "volcengine_tos_bucket_encryption" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketEncryption"
}

resource_schema "volcengine_tos_bucket_inventory" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketInventory"
}

resource_schema "volcengine_redis_allow_list" {
  cloudcontrol_type_name = "Volcengine::Redis::AllowList"
}

resource_schema "volcengine_cen_route_entry" {
  cloudcontrol_type_name = "Volcengine::CEN::RouteEntry"
}

resource_schema "volcengine_vefaas_release" {
  cloudcontrol_type_name = "Volcengine::VEFAAS::Release"
}

resource_schema "volcengine_storageebs_snapshot_group" {
  cloudcontrol_type_name = "Volcengine::StorageEBS::SnapshotGroup"
}

resource_schema "volcengine_vke_kubeconfig" {
  cloudcontrol_type_name = "Volcengine::VKE::Kubeconfig"
}

resource_schema "volcengine_vepfs_mount_service" {
  cloudcontrol_type_name = "Volcengine::VEPFS::MountService"
}

resource_schema "volcengine_mongodb_ssl_state" {
  cloudcontrol_type_name = "Volcengine::MongoDB::SSLState"
}
resource_schema "volcengine_cen_service_route_entry" {
  cloudcontrol_type_name = "Volcengine::CEN::ServiceRouteEntry"
}

resource_schema "volcengine_cen_inter_region_bandwidth" {
  cloudcontrol_type_name = "Volcengine::CEN::InterRegionBandwidth"
}

resource_schema "volcengine_rabbitmq_allow_list" {
  cloudcontrol_type_name = "Volcengine::RabbitMQ::AllowList"
}

resource_schema "volcengine_tls_rule" {
  cloudcontrol_type_name = "Volcengine::TLS::Rule"
}

resource_schema "volcengine_cr_endpoint_acl_policy" {
  cloudcontrol_type_name = "Volcengine::CR::EndpointAclPolicy"
}

resource_schema "volcengine_vpn_ssl_vpn_client_cert" {
  cloudcontrol_type_name = "Volcengine::VPN::SslVpnClientCert"
}

resource_schema "volcengine_transitrouter_peer_attachment" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::PeerAttachment"
}

resource_schema "volcengine_organization_service_control_policy" {
  cloudcontrol_type_name = "Volcengine::Organization::ServiceControlPolicy"
}

resource_schema "volcengine_tos_bucket_notification" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketNotification"
}

resource_schema "volcengine_tos_bucket_realtime_log" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketRealtimeLog"
}

resource_schema "volcengine_tos_bucket_cors" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketCors"
  suppress_plural_data_source_generation= true
}

resource_schema "volcengine_rdsmysql_parameter_template" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::ParameterTemplate"
}

resource_schema "volcengine_rdspostgresql_backup" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::Backup"
}

resource_schema "volcengine_redis_parameter_group" {
  cloudcontrol_type_name = "Volcengine::Redis::ParameterGroup"
}

resource_schema "volcengine_rdspostgresql_parameter_template" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::ParameterTemplate"
}

resource_schema "volcengine_cen_bandwidth_package" {
  cloudcontrol_type_name = "Volcengine::CEN::BandwidthPackage"
}

resource_schema "volcengine_privatelink_vpc_endpoint" {
  cloudcontrol_type_name = "Volcengine::PrivateLink::VPCEndpoint"
}

resource_schema "volcengine_privatezone_private_zone" {
  cloudcontrol_type_name = "Volcengine::PrivateZone::PrivateZone"
}

resource_schema "volcengine_directconnect_gateway_route" {
  cloudcontrol_type_name = "Volcengine::DirectConnect::DirectConnectGatewayRoute"
}

resource_schema "volcengine_vpn_ssl_vpn_server" {
  cloudcontrol_type_name = "Volcengine::VPN::SslVpnServer"
}

resource_schema "volcengine_vpn_vpn_gateway_route" {
  cloudcontrol_type_name = "Volcengine::VPN::VpnGatewayRoute"
}

resource_schema "volcengine_tls_alarm" {
  cloudcontrol_type_name = "Volcengine::TLS::Alarm"
}

resource_schema "volcengine_directconnect_virtual_interface" {
  cloudcontrol_type_name = "Volcengine::DirectConnect::VirtualInterface"
}

resource_schema "volcengine_kms_secret" {
  cloudcontrol_type_name = "Volcengine::KMS::Secret"
}

resource_schema "volcengine_gtm_pool" {
  cloudcontrol_type_name = "Volcengine::GTM::Pool"
}

resource_schema "volcengine_cloudmonitor_contact_group" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::ContactGroup"
}

resource_schema "volcengine_id_service" {
  cloudcontrol_type_name = "Volcengine::ID::Service"
}

resource_schema "volcengine_clb_check_log_project" {
  cloudcontrol_type_name = "Volcengine::CLB::CheckLogProject"
}

resource_schema "volcengine_clb_check_log_topic" {
  cloudcontrol_type_name = "Volcengine::CLB::CheckLogTopic"
}

resource_schema "volcengine_transitrouter_route_table_propagation" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::RouteTablePropagation"
}

resource_schema "volcengine_directconnect_bgp_peer" {
  cloudcontrol_type_name = "Volcengine::DirectConnect::BgpPeer"
}

resource_schema "volcengine_mongodb_account" {
  cloudcontrol_type_name = "Volcengine::MongoDB::Account"
}

resource_schema "volcengine_rdsmysql_endpoint_public_address" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::EndpointPublicAddress"
}

resource_schema "volcengine_tos_bucket_access_monitor" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketAccessMonitor"
}

resource_schema "volcengine_vepfs_fileset" {
  cloudcontrol_type_name = "Volcengine::VEPFS::Fileset"
}

resource_schema "volcengine_kafka_user" {
  cloudcontrol_type_name = "Volcengine::Kafka::User"
}

resource_schema "volcengine_dns_record" {
  cloudcontrol_type_name = "Volcengine::DNS::Record"
}

resource_schema "volcengine_iam_oauth_provider" {
  cloudcontrol_type_name = "Volcengine::IAM::OauthProvider"
}

resource_schema "volcengine_vmp_rule_file" {
  cloudcontrol_type_name = "Volcengine::VMP::RuleFile"
}

resource_schema "volcengine_gtm_gtm" {
  cloudcontrol_type_name = "Volcengine::GTM::GTM"
}

resource_schema "volcengine_gtm_rule" {
  cloudcontrol_type_name = "Volcengine::GTM::Rule"
}

resource_schema "volcengine_gtm_routing" {
  cloudcontrol_type_name = "Volcengine::GTM::Routing"
}

resource_schema "volcengine_transitrouter_transit_router_bandwidth_package" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterBandwidthPackage"
}

resource_schema "volcengine_transitrouter_direct_connect_gateway_attachment" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::DirectConnectGatewayAttachment"
}

resource_schema "volcengine_transitrouter_transit_router_route_table_association" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterRouteTableAssociation"
}

resource_schema "volcengine_mongodb_endpoint" {
  cloudcontrol_type_name = "Volcengine::MongoDB::Endpoint"
}

resource_schema "volcengine_rdspostgresql_instance_ssl" {
  cloudcontrol_type_name = "Volcengine::RDSPostgreSQL::InstanceSSL"
}

resource_schema "volcengine_storageebs_snapshot_policy" {
  cloudcontrol_type_name = "Volcengine::StorageEBS::SnapshotPolicy"
}

resource_schema "volcengine_dns_backup" {
  cloudcontrol_type_name = "Volcengine::DNS::Backup"
}

resource_schema "volcengine_iam_allowed_ip_address" {
  cloudcontrol_type_name = "Volcengine::IAM::AllowedIpAddress"
}

resource_schema "volcengine_privatelink_gateway_endpoint" {
  cloudcontrol_type_name = "Volcengine::PrivateLink::GatewayEndpoint"
}

resource_schema "volcengine_rdsmssql_backup" {
  cloudcontrol_type_name = "Volcengine::RDSMsSQL::Backup"
}

resource_schema "volcengine_cr_vpc_endpoint" {
  cloudcontrol_type_name = "Volcengine::CR::VpcEndpoint"
}

resource_schema "volcengine_tos_bucket_mirror_back" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketMirrorBack"
}

resource_schema "volcengine_tos_bucket_rename" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketRename"
}

resource_schema "volcengine_tls_etl" {
  cloudcontrol_type_name = "Volcengine::TLS::Etl"
}

resource_schema "volcengine_tls_host" {
  cloudcontrol_type_name = "Volcengine::TLS::Host"
}

resource_schema "volcengine_tls_host_group" {
  cloudcontrol_type_name = "Volcengine::TLS::HostGroup"
}

resource_schema "volcengine_kafka_group" {
  cloudcontrol_type_name = "Volcengine::Kafka::Group"
}

resource_schema "volcengine_dns_backup_schedule" {
  cloudcontrol_type_name = "Volcengine::DNS::BackupSchedule"
}

resource_schema "volcengine_rocketmq_access_key" {
  cloudcontrol_type_name = "Volcengine::RocketMQ::AccessKey"
}

resource_schema "volcengine_cloudmonitor_event_rule" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::EventRule"
}

resource_schema "volcengine_gtm_policy" {
  cloudcontrol_type_name = "Volcengine::GTM::Policy"
}

resource_schema "volcengine_directconnect_connection" {
  cloudcontrol_type_name = "Volcengine::DirectConnect::Connection"
}

resource_schema "volcengine_tos_bucket_website" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketWebsite"
}

resource_schema "volcengine_veenedge_vpc" {
  cloudcontrol_type_name = "Volcengine::VeenEdge::VPC"
}

resource_schema "volcengine_organization_service_control_policy_enabler" {
  cloudcontrol_type_name = "Volcengine::Organization::ServiceControlPolicyEnabler"
}

resource_schema "volcengine_waf_host_group" {
  cloudcontrol_type_name = "Volcengine::WAF::HostGroup"
}

resource_schema "volcengine_fwcenter_address_book" {
  cloudcontrol_type_name = "Volcengine::FWCenter::AddressBook"
}

resource_schema "volcengine_fwcenter_control_policy" {
  cloudcontrol_type_name = "Volcengine::FWCenter::ControlPolicy"
}

resource_schema "volcengine_tls_alarm_webhook_integration_type" {
  cloudcontrol_type_name = "Volcengine::TLS::AlarmWebhookIntegrationType"
}

resource_schema "volcengine_fwcenter_vpc_fire_wall_acl_rule" {
  cloudcontrol_type_name = "Volcengine::FWCenter::VpcFireWallAclRule"
}

resource_schema "volcengine_rdsmysql_instance_readonly_node" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::InstanceReadonlyNode"
}

resource_schema "volcengine_veenedge_cloud_server" {
  cloudcontrol_type_name = "Volcengine::VeenEdge::CloudServer"
}

resource_schema "volcengine_fwcenter_nat_fire_wall_control_policy" {
  cloudcontrol_type_name = "Volcengine::FWCenter::NatFireWallControlPolicy"
}

resource_schema "volcengine_kms_key_material" {
  cloudcontrol_type_name = "Volcengine::KMS::KeyMaterial"
}

resource_schema "volcengine_id_user_pool" {
  cloudcontrol_type_name = "Volcengine::ID::UserPool"
}

resource_schema "volcengine_id_permission_namespace" {
  cloudcontrol_type_name = "Volcengine::ID::PermissionNamespace"
}

resource_schema "volcengine_tos_bucket_replication" {
  cloudcontrol_type_name = "Volcengine::TOS::BucketReplication"
}

resource_schema "volcengine_tls_download_task" {
  cloudcontrol_type_name = "Volcengine::TLS::DownloadTask"
}

resource_schema "volcengine_tls_rule_bound_host_group" {
  cloudcontrol_type_name = "Volcengine::TLS::RuleBoundHostGroup"
}

resource_schema "volcengine_escloud_ip_allow_list" {
  cloudcontrol_type_name = "Volcengine::ESCloud::IpAllowList"
}

resource_schema "volcengine_vmp_integration_task" {
  cloudcontrol_type_name = "Volcengine::VMP::IntegrationTask"
}

resource_schema "volcengine_id_workload_pool" {
  cloudcontrol_type_name = "Volcengine::ID::WorkloadPool"
}

resource_schema "volcengine_id_auth_config" {
  cloudcontrol_type_name = "Volcengine::ID::AuthConfig"
}

resource_schema "volcengine_tos_object" {
  cloudcontrol_type_name = "Volcengine::TOS::Object"
}

resource_schema "volcengine_tls_alarm_content_template_type" {
  cloudcontrol_type_name = "Volcengine::TLS::AlarmContentTemplateType"
}

resource_schema "volcengine_veenedge_veen" {
  cloudcontrol_type_name = "Volcengine::VeenEdge::Veen"
}

resource_schema "volcengine_id_oauth2_credential_provider" {
  cloudcontrol_type_name = "Volcengine::ID::Oauth2CredentialProvider"
}

resource_schema "volcengine_waf_cc_rule" {
  cloudcontrol_type_name = "Volcengine::WAF::CcRule"
}

resource_schema "volcengine_cloudmonitor_contact" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::Contact"
}

resource_schema "volcengine_efs_mount_point" {
  cloudcontrol_type_name = "Volcengine::EFS::MountPoint"
}

resource_schema "volcengine_resourceshare_resource_share" {
  cloudcontrol_type_name = "Volcengine::ResourceShare::ResourceShare"
}

resource_schema "volcengine_certificateservice_child_cert_instance" {
  cloudcontrol_type_name = "Volcengine::CertificateService::ChildCertInstance"
}

resource_schema "volcengine_ecs_scheduled_instance" {
  cloudcontrol_type_name = "Volcengine::ECS::ScheduledInstance"
}

resource_schema "volcengine_vpc_ip_pool" {
  cloudcontrol_type_name = "Volcengine::VPC::IpPool"
}

resource_schema "volcengine_vpc_ip_pool_cidr_block" {
  cloudcontrol_type_name = "Volcengine::VPC::IpPoolCidrBlock"
}

resource_schema "volcengine_config_rule" {
  cloudcontrol_type_name = "Volcengine::Config::Rule"
}

resource_schema "volcengine_certificateservice_organization_info" {
  cloudcontrol_type_name = "Volcengine::CertificateService::OrganizationInfo"
}

resource_schema "volcengine_config_group_rule" {
  cloudcontrol_type_name = "Volcengine::Config::GroupRule"
}

resource_schema "volcengine_autoscaling_notification_configuration" {
  cloudcontrol_type_name = "Volcengine::AutoScaling::NotificationConfiguration"
}

resource_schema "volcengine_transitrouter_transit_router_traffic_qos_marking_policy" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterTrafficQosMarkingPolicy"
}

resource_schema "volcengine_transitrouter_transit_router_traffic_qos_marking_entry" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterTrafficQosMarkingEntry"
}

resource_schema "volcengine_transitrouter_transit_router_traffic_qos_queue_entry" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterTrafficQosQueueEntry"
}

resource_schema "volcengine_config_configuration_recorder" {
  cloudcontrol_type_name = "Volcengine::Config::ConfigurationRecorder"
}

resource_schema "volcengine_vpc_ipam" {
  cloudcontrol_type_name = "Volcengine::VPC::IPAM"
}

resource_schema "volcengine_vpc_ipam_pool" {
  cloudcontrol_type_name = "Volcengine::VPC::IPAMPool"
}

resource_schema "volcengine_vpc_ipam_scope" {
  cloudcontrol_type_name = "Volcengine::VPC::IPAMScope"
}

resource_schema "volcengine_transitrouter_transit_router_attachment_to_route_table" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterAttachmentToRouteTable"
}

resource_schema "volcengine_transitrouter_transit_router_forward_policy_table" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterForwardPolicyTable"
}

resource_schema "volcengine_transitrouter_transit_router_traffic_qos_queue_policy" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterTrafficQosQueuePolicy"
}

resource_schema "volcengine_transitrouter_transit_router_multicast_domain" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterMulticastDomain"
}

resource_schema "volcengine_rdsmysql_ssl" {
  cloudcontrol_type_name = "Volcengine::RDSMySQL::Ssl"
}

resource_schema "volcengine_vepfs_data_flow_task" {
  cloudcontrol_type_name = "Volcengine::VEPFS::DataFlowTask"
}

resource_schema "volcengine_kafka_acl" {
  cloudcontrol_type_name = "Volcengine::Kafka::ACL"
}

resource_schema "volcengine_fwcenter_nat_fire_wall" {
  cloudcontrol_type_name = "Volcengine::FWCenter::NATFireWall"
}

resource_schema "volcengine_ecs_dedicated_host_cluster" {
  cloudcontrol_type_name = "Volcengine::ECS::DedicatedHostCluster"
}

resource_schema "volcengine_cr_robot_account" {
  cloudcontrol_type_name = "Volcengine::CR::RobotAccount"
}

resource_schema "volcengine_vpc_ipv4_gateway" {
  cloudcontrol_type_name = "Volcengine::VPC::Ipv4Gateway"
}

resource_schema "volcengine_redis_key_scan_job" {
  cloudcontrol_type_name = "Volcengine::Redis::KeyScanJob"
}

resource_schema "volcengine_iam_api_key" {
  cloudcontrol_type_name = "Volcengine::IAM::ApiKey"
}

resource_schema "volcengine_waf_ip_group" {
  cloudcontrol_type_name = "Volcengine::WAF::IpGroup"
}

resource_schema "volcengine_waf_system_bot" {
  cloudcontrol_type_name = "Volcengine::WAF::SystemBot"
}

resource_schema "volcengine_waf_custom_page" {
  cloudcontrol_type_name = "Volcengine::WAF::CustomPage"
}

resource_schema "volcengine_vke_nodepool_scaling_policy" {
  cloudcontrol_type_name = "Volcengine::VKE::NodepoolScalingPolicy"
}

resource_schema "volcengine_vpc_ipam_resource_discovery" {
  cloudcontrol_type_name = "Volcengine::VPC::IPAMResourceDiscovery"
}

resource_schema "volcengine_transitrouter_transit_router_route_policy_table" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterRoutePolicyTable"
}

resource_schema "volcengine_transitrouter_transit_router_forward_policy_entry" {
  cloudcontrol_type_name = "Volcengine::TransitRouter::TransitRouterForwardPolicyEntry"
}

resource_schema "volcengine_billing_financial_relation" {
  cloudcontrol_type_name = "Volcengine::Billing::FinancialRelation"
}

resource_schema "volcengine_waf_bot_analyse_protect_rule" {
  cloudcontrol_type_name = "Volcengine::WAF::BotAnalyseProtectRule"
}

resource_schema "volcengine_waf_custom_bot" {
  cloudcontrol_type_name = "Volcengine::WAF::CustomBot"
}

resource_schema "volcengine_securitycenter_agent" {
  cloudcontrol_type_name = "Volcengine::SecurityCenter::Agent"
}

resource_schema "volcengine_tidb_instance" {
  cloudcontrol_type_name = "Volcengine::TiDB::Instance"
}

resource_schema "volcengine_tidb_branch" {
  cloudcontrol_type_name = "Volcengine::TiDB::Branch"
}

resource_schema "volcengine_cloudmonitor_object_group" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::ObjectGroup"
}

resource_schema "volcengine_cloudmonitor_alert_template" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::AlertTemplate"
}

resource_schema "volcengine_organization_delegated_administrator" {
  cloudcontrol_type_name = "Volcengine::Organization::DelegatedAdministrator"
}

resource_schema "volcengine_tidb_allowlist" {
  cloudcontrol_type_name = "Volcengine::TiDB::allowlist"
}

resource_schema "volcengine_cloudmonitor_aggregation_policy" {
  cloudcontrol_type_name = "Volcengine::CloudMonitor::AggregationPolicy"
}

resource_schema "volcengine_rdsmssql_ssl" {
  cloudcontrol_type_name = "Volcengine::RDSMsSQL::ssl"
}

resource_schema "volcengine_cloudtrail_trail" {
  cloudcontrol_type_name = "Volcengine::CloudTrail::Trail"
}

resource_schema "volcengine_securitycenter_baseline_check_config" {
  cloudcontrol_type_name = "Volcengine::SecurityCenter::BaselineCheckConfig"
}

resource_schema "volcengine_agentkit_api_key" {
  cloudcontrol_type_name = "Volcengine::AgentKit::APIKey"
}

resource_schema "volcengine_agentkit_gateway_consumer" {
  cloudcontrol_type_name = "Volcengine::AgentKit::GatewayConsumer"
}

resource_schema "volcengine_agentkit_gateway_consumer_api_key" {
  cloudcontrol_type_name = "Volcengine::AgentKit::GatewayConsumerAPIKey"
}

resource_schema "volcengine_agentkit_workspace_member" {
  cloudcontrol_type_name = "Volcengine::AgentKit::WorkspaceMember"
}

resource_schema "volcengine_agentkit_e2b_api_key" {
  cloudcontrol_type_name = "Volcengine::AgentKit::E2BAPIKey"
}

resource_schema "volcengine_agentkit_environment" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Environment"
}

resource_schema "volcengine_agentkit_gateway_plugin_binding" {
  cloudcontrol_type_name = "Volcengine::AgentKit::GatewayPluginBinding"
}

resource_schema "volcengine_agentkit_memory_store" {
  cloudcontrol_type_name = "Volcengine::AgentKit::MemoryStore"
}

resource_schema "volcengine_agentkit_knowledge_base" {
  cloudcontrol_type_name = "Volcengine::AgentKit::KnowledgeBase"
}

resource_schema "volcengine_agentkit_memory_collection" {
  cloudcontrol_type_name = "Volcengine::AgentKit::MemoryCollection"
}

resource_schema "volcengine_agentkit_session_store" {
  cloudcontrol_type_name = "Volcengine::AgentKit::SessionStore"
}

resource_schema "volcengine_agentkit_agent" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Agent"
}

resource_schema "volcengine_agentkit_runtime" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Runtime"
}

resource_schema "volcengine_agentkit_tool" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Tool"
}

resource_schema "volcengine_agentkit_session" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Session"
}

resource_schema "volcengine_agentkit_mcp_service" {
  cloudcontrol_type_name = "Volcengine::AgentKit::MCPService"
}

resource_schema "volcengine_agentkit_mcp_toolset" {
  cloudcontrol_type_name = "Volcengine::AgentKit::MCPToolset"
}

resource_schema "volcengine_agentkit_workspace" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Workspace"
}

resource_schema "volcengine_agentkit_gateway" {
  cloudcontrol_type_name = "Volcengine::AgentKit::Gateway"
}

resource_schema "volcengine_agentkit_model_gateway" {
  cloudcontrol_type_name = "Volcengine::AgentKit::ModelGateway"
}

resource_schema "volcengine_agentkit_model_gateway_provider" {
  cloudcontrol_type_name = "Volcengine::AgentKit::ModelGatewayProvider"
}

resource_schema "volcengine_agentkit_model_gateway_consumer_config" {
  cloudcontrol_type_name = "Volcengine::AgentKit::ModelGatewayConsumerConfig"
}

resource_schema "volcengine_cp_workspace" {
  cloudcontrol_type_name = "Volcengine::CP::Workspace"
}

resource_schema "volcengine_cp_pipeline" {
  cloudcontrol_type_name = "Volcengine::CP::Pipeline"
}

resource_schema "volcengine_id_workload_identity" {
  cloudcontrol_type_name = "Volcengine::ID::WorkloadIdentity"
}

resource_schema "volcengine_id_user_pool_client" {
  cloudcontrol_type_name = "Volcengine::ID::UserPoolClient"
}

resource_schema "volcengine_id_user" {
  cloudcontrol_type_name = "Volcengine::ID::User"
}

resource_schema "volcengine_id_identity_provider_oauth" {
  cloudcontrol_type_name = "Volcengine::ID::IdentityProviderOAuth"
}

resource_schema "volcengine_id_policy" {
  cloudcontrol_type_name = "Volcengine::ID::Policy"
}

resource_schema "volcengine_redis_ssl" {
  cloudcontrol_type_name = "Volcengine::Redis::Ssl"
}

resource_schema "volcengine_fwcenter_vpc_fire_wall" {
  cloudcontrol_type_name = "Volcengine::FWCenter::VPCFireWall"
}

resource_schema "volcengine_filenas_permission_group" {
  cloudcontrol_type_name = "Volcengine::FileNAS::PermissionGroup"
}

resource_schema "volcengine_apig_route" {
  cloudcontrol_type_name = "Volcengine::APIG::Route"
}

resource_schema "volcengine_hbase_allow_list" {
  cloudcontrol_type_name = "Volcengine::HBase::AllowList"
}
