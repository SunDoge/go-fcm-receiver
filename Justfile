proto:
    protoc --plugin=protoc-gen-go=$(go env GOPATH)/bin/protoc-gen-go --proto_path=. --go_out=. *.proto
