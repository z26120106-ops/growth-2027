2027 Personal Growth App V6 — Cloud Sync

功能：Supabase 邮箱注册/登录、自动云端同步、跨设备读取；保留本机 localStorage 和 JSON 导出备份。

部署前必须先在 Supabase SQL Editor 执行同目录的 supabase_setup.sql。

然后把本目录全部文件上传到 GitHub Pages 仓库根目录。

注意：前端使用 Supabase publishable key（可公开），数据安全由 Supabase Auth + Row Level Security 策略保护。不要把 service_role key 放进网页。

V8 change: Home To do list title now has a single add (+) control beside it; custom tasks are saved per selected date, displayed with checkboxes, and included in the completion count.
