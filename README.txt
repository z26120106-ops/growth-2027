# 2027 Personal Growth App

## 文件
- `index.html`：App 主程序
- `manifest.webmanifest`：添加到 iPhone 主屏幕的配置
- `sw.js`：基础离线缓存

## 部署
这是独立于 kotoba-log 的新项目。请在 GitHub 新建一个独立仓库（例如 `growth-2027`），把这三个文件放在仓库根目录，再在 Settings → Pages 中选择 Deploy from a branch、main、/(root)。

## 数据
当前版本将数据保存在当前浏览器的 localStorage。请在「我的」页面定期导出 JSON 备份。清除浏览器数据、换浏览器或设备前先导出并保留备份。此版本尚未连接云端数据库，不承诺自动跨设备同步。
