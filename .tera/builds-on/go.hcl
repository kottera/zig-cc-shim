version = "v1"

# This vault builds on major v1 of the installation `go`, the built-in
# `tera plugin add builtin:go` installs. Its toolchain is named
# `plugin.go/toolchains/go`, and a declared address into a plugin needs this
# declaration or the plan refuses it `builds_on_missing` (ADR-158 D1).
builds_on "go" {
  major_version = "v1"
}
