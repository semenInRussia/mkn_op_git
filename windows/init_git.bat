mkdir git-task
cd git-task

git init
git switch --create main

echo print('Hello, world!', end='') > main.py
git add main.py
git commit -m "init. set. go"
