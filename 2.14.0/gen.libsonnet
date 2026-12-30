{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='external-secrets', url='2.14.0/main.libsonnet', help='external-secrets jsonnet library'),
  generators:: (import '_gen/generators/main.libsonnet'),
  nogroup:: (import '_gen/nogroup/main.libsonnet'),
}
