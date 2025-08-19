@echo off
echo Portfolio Deployment Helper
echo ========================
echo.
echo This script will help you deploy your portfolio to GitHub Pages.
echo.
echo Prerequisites:
echo 1. Create a GitHub repository named: your-username.github.io
echo 2. Copy the repository URL from GitHub
echo.
echo Current status: Git repository initialized and files committed
echo.
echo Next steps:
echo 1. Run: git branch -M main
echo 2. Run: git remote add origin YOUR_GITHUB_REPO_URL
echo 3. Run: git push -u origin main
echo.
echo Example:
echo git remote add origin https://github.com/yourusername/yourusername.github.io.git
echo git push -u origin main
echo.
echo After pushing, enable GitHub Pages in your repository settings.
echo Your site will be live at: https://yourusername.github.io
echo.
echo For other deployment options, see DEPLOYMENT_GUIDE.md
echo.
pause