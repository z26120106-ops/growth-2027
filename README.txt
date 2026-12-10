2027 Personal Growth App V7

Replace the files in your GitHub Pages repository root with the files in this folder.
Keep the existing Supabase project and table. Do not delete the table or clear browser site data.

Before updating:
1. Open the current app > 我的 > 导出数据备份.
2. Keep the JSON backup somewhere safe.
3. Replace index.html, sw.js, manifest.webmanifest, and README.txt.
4. Run supabase_setup.sql only if needed; it is safe to re-run and does not delete existing rows.

Cloud sync:
- If a cloud row exists for the signed-in account, cloud data is authoritative.
- The app no longer merges arrays at login; this prevents deleted records from reappearing.
- If no cloud row exists, local data is imported only if the browser has no saved account owner or the owner matches the signed-in account.
- Keep periodic JSON backups. Offline changes made after the last successful sync are not merged automatically when cloud data exists.

Security:
- Browser code uses a Supabase publishable key. Never place a service_role key in browser code.
- RLS restricts rows to the authenticated user.

V7 fixes:
- Interest completion percentage uses the completed flag and migrates legacy status values.
- Generic interest-add form removed from the global Add page; add only inside Movie/TV/Book categories.
- Java and C progress sums all chapter/module checklists.
- Service worker version bumped; HTML is network-first for fresher deployments with offline fallback.
- Existing localStorage keys and Supabase table/column names are retained.
