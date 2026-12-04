package generic

import (
	"encoding/json"
	"testing"

	"github.com/hashicorp/terraform-plugin-framework/resource/schema"
	"github.com/hashicorp/terraform-plugin-framework/types"
)

func TestTranslateForUpdateDropsComputedOnlyAttributes(t *testing.T) {
	attributes := map[string]schema.Attribute{
		"enable_ipv6": schema.BoolAttribute{
			Optional: true,
		},
		"route_table_ids": schema.SetAttribute{
			ElementType: types.StringType,
			Computed:    true,
		},
		"vpc_name": schema.StringAttribute{
			Optional: true,
		},
	}
	ccToTf := map[string]string{
		"EnableIpv6":    "enable_ipv6",
		"ID":            "id",
		"RouteTableIds": "route_table_ids",
		"VpcName":       "vpc_name",
	}

	got, err := translateForUpdate(`{
		"EnableIpv6": false,
		"RouteTableIds": ["vtb-1"],
		"VpcName": "shared"
	}`, "vpc-1", attributes, ccToTf)
	if err != nil {
		t.Fatalf("translateForUpdate() error = %v", err)
	}

	var decoded map[string]any
	if err := json.Unmarshal([]byte(got), &decoded); err != nil {
		t.Fatalf("unmarshal translated document: %v", err)
	}
	if _, ok := decoded["RouteTableIds"]; ok {
		t.Fatalf("RouteTableIds = %#v, want it omitted from the update document", decoded["RouteTableIds"])
	}
	if decoded["EnableIpv6"] != false {
		t.Fatalf("EnableIpv6 = %#v, want false", decoded["EnableIpv6"])
	}
	if decoded["VpcName"] != "shared" {
		t.Fatalf("VpcName = %#v, want shared", decoded["VpcName"])
	}
}
