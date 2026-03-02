@echo off
set PATH=%PATH%;C:\Program Files\Git\bin;C:\Program Files\Git\cmd
git config user.email "user@example.com"
git config user.name "User"
git add .
git commit -m "Added requirements.txt, fixed file paths, created .python-version"
