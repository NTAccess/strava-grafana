FROM grafana/grafana:latest

LABEL org.opencontainers.image.authors="https://github.com/NTAccess"
LABEL description="Grafana with Strava"

# Installer le plugin Strava
ENV GF_INSTALL_PLUGINS=grafana-strava-datasource

# Activer les panels alpha (nécessaire pour certains dashboards)
ENV GF_PANELS_ENABLE_ALPHA=true

# Pas de secrets, pas de dashboard custom
# OAuth Strava se fait côté utilisateur via Grafana UI
