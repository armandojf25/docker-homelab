# Docker Homelab

Self-hosted services stack with Docker Compose.

## Services
| Service | URL | Description |
|---------|-----|-------------|
| Traefik | :8080 | Reverse proxy & dashboard |
| Nextcloud | cloud.local | File storage |
| Grafana | grafana.local | Monitoring dashboards |
| Prometheus | :9090 | Metrics collection |
| Portainer | :9000 | Docker management |

## Quick Start
```bash
make up
```
