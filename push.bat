@echo off
REM 使用前请先修改下面的 USERNAME 和 REPO_NAME 为你自己的
REM 然后在 https://github.com/new 创建仓库

set USERNAME=zhaoliuyi616161
set REPO_NAME=emblem-images

git init
git add .
git commit -m "添加族徽器物图片"
git branch -M main
git remote add origin https://github.com/%USERNAME%/%REPO_NAME%.git
git push -u origin main

echo.
echo 上传完成！
echo 请将 src/config/cdn.ts 中的 CDN_BASE 改为：
echo https://cdn.jsdelivr.net/gh/%USERNAME%/%REPO_NAME%@latest
pause
