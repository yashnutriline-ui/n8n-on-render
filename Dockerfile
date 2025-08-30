FROM n8nio/n8n:latest

# Render automatically provides $PORT → tell n8n to listen on it
ENV N8N_PORT=$PORT
ENV N8N_LISTEN_ADDRESS=0.0.0.0
