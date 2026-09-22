#!/bin/zsh
# 從原始檔重新建置並推上 GitHub Pages
cd ~/Downloads/bible-genealogy/book && python3 build.py && cp index.html ~/Downloads/族長之書-build/index.html
cd ~/Downloads/族長之書-build && git add -A && git commit -m "更新 $(date '+%Y-%m-%d %H:%M')" && git push
