version = "v1"

# Every Work Order that clones this repository is given the go built-in's
# toolchain, whatever its type. The Go module proxy reaches only a dispatch
# that mounts it (kottera ADR-218), and this is the route that mounts it on
# every Work Order. `tera audit`'s A13 holds it.
toolchain_requirement "go" {
  toolchain = "plugin.go/toolchains/go"
}
