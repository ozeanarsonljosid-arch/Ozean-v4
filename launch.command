#!/bin/bash
# macOS 双击入口：Finder 里双击本文件会打开终端并启动 launch.sh。
# 如果提示没有权限，先在终端执行：
#   chmod +x launch.command launch.sh
cd "$(dirname "$0")"
exec ./launch.sh
