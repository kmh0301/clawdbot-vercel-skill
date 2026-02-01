---
name: vercel
description: Deploy and manage Vercel projects. Use this skill to deploy web applications, manage environments, and pull environment variables.
---

# Vercel Skill

This skill integrates with the Vercel CLI to automate deployment workflows.

## Capabilities

- **Deploy**: Deploy project to Vercel (Preview/Production).
- **Environment**: Pull environment variables (`vercel env pull`).
- **Project Link**: Link local project to Vercel project.

## Usage

```bash
# Deploy to preview (returns url)
/Users/moltbot/clawd/skills/vercel/scripts/deploy.sh

# Deploy to production
/Users/moltbot/clawd/skills/vercel/scripts/deploy.sh --prod

# Pull environment variables
/Users/moltbot/clawd/skills/vercel/scripts/env-pull.sh
```

## Prerequisites

- `vercel` CLI must be installed (`npm i -g vercel`).
- User must be logged in (`vercel login`).
