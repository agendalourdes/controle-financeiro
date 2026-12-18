-- Rodar no SQL Editor do projeto Supabase existente (ex.: o do catálogo de imóveis).
create table if not exists public.controle_financeiro_state (
  id int primary key,
  data jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);
alter table public.controle_financeiro_state enable row level security;
create policy "cf read" on public.controle_financeiro_state for select using (true);
create policy "cf write" on public.controle_financeiro_state for insert with check (true);
create policy "cf update" on public.controle_financeiro_state for update using (true) with check (true);
