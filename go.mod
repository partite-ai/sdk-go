module github.com/partite-ai/sdk-go

go 1.26

require github.com/google/uuid v1.6.0

require github.com/stretchr/testify v1.8.4

require gopkg.in/yaml.v3 v3.0.1 // indirect

require (
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
)

// v1.0.0 was published by mistake; v1.0.1 replaces it with a breaking change.
retract v1.0.0
