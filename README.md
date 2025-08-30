# n8n on Render

Deploy n8n automation workflows on Render with Docker.

## Steps
1. Push this repo to GitHub.
2. On Render, create a new **Web Service** → choose Docker.
3. Set environment variables in Render dashboard:

```
N8N_PROTOCOL=https
N8N_HOST=<your-service>.onrender.com
WEBHOOK_URL=https://<your-service>.onrender.com/
N8N_PORT=$PORT
N8N_LISTEN_ADDRESS=0.0.0.0
N8N_BASIC_AUTH_ACTIVE=true
N8N_BASIC_AUTH_USER=<your-username>
N8N_BASIC_AUTH_PASSWORD=<your-password>
N8N_ENCRYPTION_KEY=<long-random-string>
```
