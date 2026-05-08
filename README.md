# n8n Starter

n8n automation server using:

- Docker
- Supabase PostgreSQL
- Render deployment

## Local Development

```bash
cp .env.example .env

docker compose up -d
```

Open:

http://localhost:5678

## Deploy to Render

1. Push repository to GitHub
2. Connect repo to Render
3. Choose Blueprint deployment
4. Add environment variables from `.env`
5. Deploy