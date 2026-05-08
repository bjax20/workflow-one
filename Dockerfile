FROM n8nio/n8n:latest

# Render needs n8n to listen on port 10000
ENV N8N_PORT=10000

# This is the correct way to start n8n in this specific image
CMD ["start"]