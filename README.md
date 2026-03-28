# Antigravity Agent Skills Repository

This repository contains all the skill definitions for the Antigravity agent. Skills empower the agent with specialized capabilities for complex coding tasks.

## 🚀 How to use in any project

To keep your project skills synced with this repository, use the `sync-skills.sh` script.

### 🏠 Option 1: Global Alias (Recommended)

Add this to your `~/.zshrc`:
```bash
alias michi-sync='"/Users/porrascamacho/Library/CloudStorage/GoogleDrive-wporrasq@gmail.com/Mi unidad/ANTIGRAVITY/agent-skills/sync-skills.sh"'
```

Then, from within any project root, simply run:
```bash
michi-sync
```

### 📁 Option 2: Direct Execution
```bash
"/Users/porrascamacho/Library/CloudStorage/GoogleDrive-wporrasq@gmail.com/Mi unidad/ANTIGRAVITY/agent-skills/sync-skills.sh" .
```

---

## 🛠 Adding to GitHub

To push this local repository to GitHub:
1. Create a **new empty repository** on your GitHub account named `agent-skills`.
2. Run the following commands:
```bash
git remote add origin https://github.com/YOUR_GITHUB_USER/agent-skills.git
git branch -M main
git push -u origin main
```
