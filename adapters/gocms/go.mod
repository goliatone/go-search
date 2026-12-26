module github.com/goliatone/go-search/adapters/gocms

go 1.26.5

require (
	github.com/goliatone/go-cms v0.45.0
	github.com/goliatone/go-search v0.14.5
	github.com/google/uuid v1.6.0
)

require (
	github.com/alecthomas/kong v1.14.0 // indirect
	github.com/go-ozzo/ozzo-validation/v4 v4.3.0 // indirect
	github.com/goliatone/go-command v0.24.3 // indirect
	github.com/goliatone/go-errors v0.12.0 // indirect
	github.com/goliatone/go-i18n v0.5.0 // indirect
	github.com/goliatone/go-masker v0.2.0 // indirect
	github.com/goliatone/go-slug v0.1.0 // indirect
	github.com/goliatone/go-users v0.27.4 // indirect
	github.com/jinzhu/inflection v1.0.0 // indirect
	github.com/kr/text v0.2.0 // indirect
	github.com/puzpuzpuz/xsync/v3 v3.5.1 // indirect
	github.com/showa-93/go-mask v0.6.2 // indirect
	github.com/tmthrgd/go-hex v0.0.0-20190904060850-447a3041c3bc // indirect
	github.com/uptrace/bun v1.2.18 // indirect
	github.com/vmihailenco/msgpack/v5 v5.4.1 // indirect
	github.com/vmihailenco/tagparser/v2 v2.0.0 // indirect
	golang.org/x/sys v0.49.0 // indirect
	golang.org/x/text v0.43.0 // indirect
	gopkg.in/check.v1 v1.0.0-20201130134442-10cb98267c6c // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

replace github.com/goliatone/go-search => ../..

// Keep the transitive router dependency on the supported release.
require github.com/goliatone/go-router v0.63.3 // indirect
