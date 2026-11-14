FROM ghcr.io/open-webui/open-webui:v0.13.3-slim

ENV PORT=8080
ENV WEBUI_AUTH=True
ENV DATA_DIR=/data

EXPOSE 8080
