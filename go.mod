module github.com/CorneiZeR/awg-gate

go 1.27.0

toolchain go1.27.4

require (
	go.yaml.in/yaml/v3 v3.0.6
	rsc.io/qr v0.2.0
)

require (
	github.com/amnezia-vpn/amneziawg-go/v3 v3.1.20261116 // indirect
	golang.org/x/crypto v0.61.0 // indirect
	golang.org/x/mod v0.44.0 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/telemetry v0.0.0-20261209163622-71384a4e5764 // indirect
	golang.org/x/tools v0.54.0 // indirect
	golang.org/x/vuln v1.11.0 // indirect
	golang.zx2c4.com/wintun v0.0.0-20230126152724-0fa3db229ce2 // indirect
)

tool (
	github.com/amnezia-vpn/amneziawg-go/v3
	golang.org/x/vuln/cmd/govulncheck
)
