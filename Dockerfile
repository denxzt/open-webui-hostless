FROM ghcr.io/open-webui/open-webui:main-slim

ENV PORT=8080
ENV WEBUI_AUTH=True
ENV DATA_DIR=/data

EXPOSE 8080
