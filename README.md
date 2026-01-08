# Strava Grafana – Dockerized Monitoring

This project provides a Dockerized Grafana instance with the Strava datasource plugin pre-installed.
It allows users to connect their personal Strava account via OAuth and visualize their activity data
using pre-configured dashboards provided by the plugin.

## 🚀 Features

- Grafana packaged in a Docker image
- Strava datasource plugin pre-installed
- OAuth 2.0 authentication with Strava
- No secrets baked into the image
- Ready to run locally or with Docker Swarm

## 🐳 Run with Docker

Build the image:

```bash
docker build -t strava-grafana:1.0 .
http://localhost:3000

1. password and ID = admin
2. Connections -> Data source 
3. Connect with Strava

