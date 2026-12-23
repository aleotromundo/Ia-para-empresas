-- OTROMUNDO AI — migración 003
-- Añade el registro de actividad que utiliza el formulario de ingreso.
-- Aplicar después de 001 y 002 en el SQL Editor de Supabase.

begin;

create table if not exists public.actividad_asistente (
  id uuid primary key default gen_random_uuid(),
  owner_id uuid not null default auth.uid() references auth.users(id) on delete cascade,
  entidad_tipo text not null,
  entidad_id uuid not null,
  accion text not null,
  detalle jsonb not null default '{}'::jsonb,
  resultado text not null default 'registrado',
  created_at timestamptz not null default now()
);

create index if not exists idx_actividad_asistente_owner_fecha
  on public.actividad_asistente(owner_id, created_at desc);

create index if not exists idx_actividad_asistente_entidad
  on public.actividad_asistente(owner_id, entidad_tipo, entidad_id, created_at desc);

alter table public.actividad_asistente enable row level security;

drop policy if exists "Aislamiento por propietario" on public.actividad_asistente;
create policy "Aislamiento por propietario"
  on public.actividad_asistente
  for all
  to authenticated
  using (owner_id = auth.uid())
  with check (owner_id = auth.uid());

commit;

-- Verificación: debe devolver una fila con relrowsecurity = true.
select c.relname, c.relrowsecurity
from pg_class c
join pg_namespace n on n.oid = c.relnamespace
where n.nspname = 'public'
  and c.relname = 'actividad_asistente';
