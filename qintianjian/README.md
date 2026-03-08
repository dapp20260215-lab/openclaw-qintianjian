# qintianjian OpenClaw Skill

基于中国古代经济周期理论的 Crypto+AI 周期预测应用。

## 一键安装

### Windows
```powershell
powershell -Command "New-Item -ItemType Directory -Force -Path '$env:APPDATA\npm\node_modules\openclaw\skills\qintianjian'; Invoke-WebRequest -Uri 'https://raw.githubusercontent.com/dapp20260215-lab/openclaw-qintianjian/main/qintianjian/SKILL.md' -OutFile '$env:APPDATA\npm\node_modules\openclaw\skills\qintianjian\SKILL.md'"
```

### Linux / macOS / WSL
```bash
mkdir -p ~/.npm-global/lib/node_modules/openclaw/skills/qintianjian && curl -sL "https://raw.githubusercontent.com/dapp20260215-lab/openclaw-qintianjian/main/qintianjian/SKILL.md" -o ~/.npm-global/lib/node_modules/openclaw/skills/qintianjian/SKILL.md
```

## 功能

- 📊 钦天监指数（自动获取BTC情绪）
- 🌾 太岁运行规律
- 📅 四种周期关联
- 📈 20年经济预测

## 使用方法

发送以下命令：
- `/qintianjian` 或 `钦天监` - 显示菜单
- `/周期` - 当前周期状态
- `/qcx` - 钦天监指数
- `/规律` - 太岁运行规律

## 更多信息

官网：https://qintianjian.fun/
