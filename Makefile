IMAGE=hunko/todo2-app
VERSION?=v1

build:
	docker build -t $(IMAGE):$(VERSION) .

push:
	docker push $(IMAGE):$(VERSION)

release: build push
