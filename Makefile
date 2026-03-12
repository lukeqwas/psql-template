up:
	docker compose up -d

down:
	docker compose down

clean:
	docker compose down -v && docker compose up -d

psql:
	docker exec -it data-test-db psql -U admin -d mydb

logs:
	docker compose logs -f postgres