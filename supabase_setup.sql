-- 2027 Personal Growth App: per-user cloud data table
create table if not exists public.growth2027_data (
  user_id uuid primary key references auth.users(id) on delete cascade,
  data jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);

alter table public.growth2027_data enable row level security;

drop policy if exists "Users can read their own growth data" on public.growth2027_data;
create policy "Users can read their own growth data"
  on public.growth2027_data for select
  to authenticated using (auth.uid() = user_id);

drop policy if exists "Users can insert their own growth data" on public.growth2027_data;
create policy "Users can insert their own growth data"
  on public.growth2027_data for insert
  to authenticated with check (auth.uid() = user_id);

drop policy if exists "Users can update their own growth data" on public.growth2027_data;
create policy "Users can update their own growth data"
  on public.growth2027_data for update
  to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);

drop policy if exists "Users can delete their own growth data" on public.growth2027_data;
create policy "Users can delete their own growth data"
  on public.growth2027_data for delete
  to authenticated using (auth.uid() = user_id);
