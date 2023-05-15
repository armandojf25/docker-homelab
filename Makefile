up: ; docker compose up -d
down: ; docker compose down
logs: ; docker compose logs -f
restart: ; docker compose restart
backup: ; tar czf backup-$(shell date +%Y%m%d).tar.gz -C /var/lib/docker/volumes .
