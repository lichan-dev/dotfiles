# dotfiles

公司筆電跟租屋處書桌底下那台舊 Linux 主機共用的基本設定，懶得每次重灌都重新調一次。

都保持精簡、不裝太多外掛，開終端機就能直接寫程式或查 log。

## 檔案

- `.vimrc`：基本縮排與 UTF-8 / Big5 編碼偵測（看舊文件時用得到）
- `.tmux.conf`：視窗分割與 vim 方向鍵切換
- `.bash_aliases.sample`：常用 git 與 ls 縮寫

## Ubuntu 裝機常用套件

```bash
sudo apt install -y vim tmux ripgrep jq curl git rsync
```
