dev:
	docker compose up
dev-d:
	docker compose up -d
build:
	docker compose up --build
dev-down:
	docker compose down
test:
	pytest -v -s
push:
	git add .
	git commit -m "$(msg)"
	git push