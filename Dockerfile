FROM docker.io/nousresearch/hermes-agent:latest

ENV API_SERVER_HOST=0.0.0.0
ENV DASHBOARD_HOST=0.0.0.0
ENV PORT=7860

EXPOSE 7860
