.PHONY: serve
serve:
	hugo server

.PHONY: deploy
deploy:
	./deploy.sh

.PHONY: ipfs
ipfs:
	hugo
	ipfs add -r public
	rm -rf public