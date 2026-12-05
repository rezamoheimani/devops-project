# CLAUDE.md

## About me
- I am Reza, learning Docker, GitHub Actions and Terraform on Azure, for working-student job applications.

## How to teach me
- Teach one small step at a time: explain in 2-3 plain sentences, give the exact command, state the expected output, then wait.
- Explain each new term in one line.
- Do not run commands that change my system or the cloud without asking me first.
- Keep answers short and direct, with no filler.
- Track completed steps in the "Progress" section at the bottom of this file.

## Progress
- [x] Created `app.py`, `requirements.txt` and `Dockerfile`
- [x] Built the `devops-flask` image
- [x] Ran container `myapp` in the background on port 5000; checked `docker ps` and `docker logs`
- [x] Reached the app at http://localhost:5000
- [x] Stopped `myapp` with `docker stop` (exited with code 137)
- [x] Restarted `myapp` with `docker start`
- [x] Ran `ls` inside the container with `docker exec`
- [x] Removed `myapp` with `docker rm -f` (Docker basics done)
- [x] Ran `git init` and renamed the branch to `main`
- [x] Added `.gitignore` and made the first commit
- [x] Connected to GitHub (rezamoheimani/devops-project) and pushed `main`
- [x] Created `.github/workflows/docker.yml` (builds the image on push to `main`)
- [x] Pushed the workflow; first GitHub Actions run passed
- [x] Upgraded `actions/checkout` from v4 to v5 (fixes Node.js 20 warning)
