module github.com/goliatone/go-search/adapters/gousers

go 1.26.5

require (
	github.com/goliatone/go-search v0.14.5
	github.com/goliatone/go-users v0.27.4
	github.com/google/uuid v1.6.0
)

require (
	github.com/goliatone/go-i18n v0.5.0 // indirect
	golang.org/x/text v0.43.0 // indirect
	gopkg.in/check.v1 v1.0.0-20201130134442-10cb98267c6c // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

replace github.com/goliatone/go-search => ../..

// Keep the transitive router dependency on the supported release.
require github.com/goliatone/go-router v0.63.3 // indirect
