#!/bin/bash

# GitHub仓库设置脚本
# 使用说明：1. 在GitHub上创建新仓库 2. 运行此脚本

echo "=== 坦克大战游戏 - GitHub 仓库设置 ==="
echo ""
echo "请按照以下步骤操作："
echo ""
echo "1. 访问 https://github.com/new"
echo "2. 创建一个新的仓库，命名为 'tank-battle-game'"
echo "3. 不要初始化 README、.gitignore 或 license"
echo "4. 点击 'Create repository'"
echo ""
read -p "按回车键继续，当你已经在GitHub上创建了仓库..."

# 询问GitHub仓库URL
echo ""
read -p "请输入你的GitHub仓库URL (例如: https://github.com/username/tank-battle-game.git): " repo_url

# 添加远程仓库
echo "正在添加远程仓库..."
git remote add origin $repo_url

# 推送到GitHub
echo "正在推送到GitHub..."
git branch -M main
git push -u origin main

echo ""
echo "✅ 完成！你的游戏已经成功上传到GitHub"
echo "仓库地址: $repo_url"