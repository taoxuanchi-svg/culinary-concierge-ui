#!/bin/bash
cd "$(dirname "$0")"
echo "🍜 启动轻量小外卖本地预览服务器..."
echo "请在手机Safari打开: http://$(ipconfig getifaddr en0):8080"
echo "按 Ctrl+C 停止服务器"
python3 -m http.server 8080
