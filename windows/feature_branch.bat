@echo off

cd git-task
git checkout -b feature/hello-name
echo print('Hello,', input()) > main.py

git add main.py
git commit -m "Add feature"
