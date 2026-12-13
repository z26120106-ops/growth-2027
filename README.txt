2027 Personal Growth V8
在 GitHub 仓库根目录替换 index.html 和 sw.js（其他文件如未修改可保留）。
V8：为首页手动添加的自定义 To do list 任务增加删除按钮；删除前会二次确认。
删除仅作用于所选日期的自定义任务，不会删除自动生成的日语/编程学习任务或课程进度。
更新前请先在 App 中导出 JSON 备份。不要删除 Supabase 数据表或清空网站数据。


V9 app icon update:
- The supplied photo is now used for apple-touch-icon.png, icon-192.png, and icon-512.png.
- Replace index.html, manifest.webmanifest, sw.js, and upload all three PNG icon files to the repository root.
- Commit and wait for GitHub Pages to publish.
- On iPhone, remove the old Home Screen shortcut and add the site to Home Screen again to refresh its saved icon.
- This update does not require changing or resetting Supabase.


V10 更新：Java / C语言课程目录的“完成小节”标签改为自动换行布局，勾选框不会超出课程卡片；保留原有数据键、课程进度和 Supabase 同步逻辑。