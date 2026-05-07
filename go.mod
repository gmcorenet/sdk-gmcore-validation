module github.com/gmcorenet/sdk-gmcore-validation

go 1.23

require github.com/gmcorenet/framework v0.1.0

require (
	github.com/kr/pretty v0.3.0 // indirect
	github.com/rogpeppe/go-internal v1.14.1 // indirect
	gopkg.in/check.v1 v1.0.0-20201130134442-10cb98267c6c // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

replace (
	github.com/gmcorenet/framework => ../../framework
	github.com/gmcorenet/sdk-gmcore-error => ../gmcore-error
)
