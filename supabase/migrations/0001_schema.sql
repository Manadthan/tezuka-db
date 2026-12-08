-- Socle V1 Tezuka DB : schéma isolé `tezuka` (partage le projet Supabase de `mon-site-sdlc`).

create schema if not exists tezuka;

grant usage on schema tezuka to anon, authenticated, service_role;
grant all on schema tezuka to service_role;

-- Types énumérés du catalogue Osamu Tezuka
create type tezuka.categorie_objet as enum (
  'manga',
  'recueil',
  'integrale',
  'essai-artbook'
);

create type tezuka.periode_tezuka as enum (
  '1946-1959',
  '1960-1969',
  '1970-1979',
  '1980-1989'
);

create type tezuka.marche as enum (
  'FR',
  'JAP'
);

create type tezuka.role_compte as enum (
  'proprietaire',
  'collectionneur'
);

-- Profils utilisateurs
create table tezuka.profils (
  user_id uuid primary key references auth.users(id) on delete cascade,
  pseudo text not null check (length(btrim(pseudo)) > 0),
  role tezuka.role_compte not null default 'collectionneur',
  cree_le timestamptz not null default now()
);

-- Fonction d'autorisation propriétaire (utilisée par les politiques RLS et l'application)
create or replace function tezuka.est_proprietaire()
returns boolean
language sql
stable
security definer
set search_path = tezuka, pg_temp
as $$
  select exists (
    select 1
    from tezuka.profils
    where user_id = auth.uid()
      and role = 'proprietaire'
  );
$$;

revoke all on function tezuka.est_proprietaire() from public;
grant execute on function tezuka.est_proprietaire() to anon, authenticated, service_role;

-- Catalogue des œuvres et éditions d'Osamu Tezuka (France & Japon)
create table tezuka.objets (
  id uuid primary key default gen_random_uuid(),
  slug text not null unique check (slug ~ '^[a-z0-9]+(-[a-z0-9]+)*$' and length(slug) <= 140),
  categorie tezuka.categorie_objet not null,
  ere tezuka.periode_tezuka not null,
  marche tezuka.marche not null,
  titre text not null check (length(btrim(titre)) > 0),
  titre_original text,
  editeur text,
  edition text,
  numero integer check (numero is null or numero > 0),
  annee integer check (annee is null or annee between 1946 and 2100),
  date_sortie date,
  reference text,
  details text,
  lien_officiel text check (lien_officiel is null or lien_officiel ~* '^https?://.+'),
  image_path text check (image_path is null or image_path ~ '^[a-z0-9]+(-[a-z0-9]+)*$'),
  image_url text check (image_url is null or image_url ~* '^https?://.+'),
  cree_le timestamptz not null default now(),
  updated_at timestamptz not null default now()
);

create index idx_tezuka_objets_filtres on tezuka.objets (categorie, ere, marche);
create index idx_tezuka_objets_editeur on tezuka.objets (editeur);
create index idx_tezuka_objets_edition on tezuka.objets (edition);
create index idx_tezuka_objets_annee on tezuka.objets (annee);

-- Possessions privées (« Je l'ai »)
create table tezuka.possessions (
  user_id uuid not null default auth.uid() references auth.users(id) on delete cascade,
  objet_id uuid not null references tezuka.objets(id) on delete cascade,
  cree_le timestamptz not null default now(),
  primary key (user_id, objet_id)
);

-- Liste de souhaits privée
create table tezuka.souhaits (
  user_id uuid not null default auth.uid() references auth.users(id) on delete cascade,
  objet_id uuid not null references tezuka.objets(id) on delete cascade,
  cree_le timestamptz not null default now(),
  primary key (user_id, objet_id)
);

-- Exclusion mutuelle entre possessions et souhaits
create or replace function tezuka.retirer_souhait_si_possede()
returns trigger
language plpgsql
set search_path = tezuka, pg_temp
as $$
begin
  delete from tezuka.souhaits
  where user_id = new.user_id
    and objet_id = new.objet_id;
  return new;
end;
$$;

create trigger trg_tezuka_possessions_retirer_souhait
  before insert on tezuka.possessions
  for each row
  execute function tezuka.retirer_souhait_si_possede();

create or replace function tezuka.retirer_possession_si_souhaite()
returns trigger
language plpgsql
set search_path = tezuka, pg_temp
as $$
begin
  delete from tezuka.possessions
  where user_id = new.user_id
    and objet_id = new.objet_id;
  return new;
end;
$$;

create trigger trg_tezuka_souhaits_retirer_possession
  before insert on tezuka.souhaits
  for each row
  execute function tezuka.retirer_possession_si_souhaite();

-- Droits SQL & Row Level Security (RLS)
alter table tezuka.profils enable row level security;
alter table tezuka.objets enable row level security;
alter table tezuka.possessions enable row level security;
alter table tezuka.souhaits enable row level security;

revoke all on tezuka.profils from public, anon;
revoke all on tezuka.objets from public;
revoke all on tezuka.possessions from public, anon;
revoke all on tezuka.souhaits from public, anon;

grant select on tezuka.objets to anon, authenticated;
grant insert, update, delete on tezuka.objets to authenticated;
grant select on tezuka.profils to authenticated;
grant select, insert, delete on tezuka.possessions to authenticated;
grant select, insert, delete on tezuka.souhaits to authenticated;
grant all on all tables in schema tezuka to service_role;

create policy lecture_publique on tezuka.objets
  for select to anon, authenticated
  using (true);

create policy ecriture_proprietaire on tezuka.objets
  for all to authenticated
  using (tezuka.est_proprietaire())
  with check (tezuka.est_proprietaire());

create policy profil_personnel on tezuka.profils
  for select to authenticated
  using (user_id = auth.uid());

create policy possessions_personnelles on tezuka.possessions
  for all to authenticated
  using (user_id = auth.uid())
  with check (user_id = auth.uid());

create policy souhaits_personnels on tezuka.souhaits
  for all to authenticated
  using (user_id = auth.uid())
  with check (user_id = auth.uid());

-- Bucket public de stockage des couvertures / visuels
insert into storage.buckets (id, name, public, file_size_limit, allowed_mime_types)
values (
  'tezuka-visuels',
  'tezuka-visuels',
  true,
  6291456,
  array['image/webp', 'image/jpeg', 'image/png', 'image/avif']
)
on conflict (id) do nothing;

create policy tezuka_visuels_lecture_publique on storage.objects
  for select to anon, authenticated
  using (bucket_id = 'tezuka-visuels');

create policy tezuka_visuels_ecriture_proprietaire on storage.objects
  for insert to authenticated
  with check (bucket_id = 'tezuka-visuels' and tezuka.est_proprietaire());

create policy tezuka_visuels_maj_proprietaire on storage.objects
  for update to authenticated
  using (bucket_id = 'tezuka-visuels' and tezuka.est_proprietaire())
  with check (bucket_id = 'tezuka-visuels' and tezuka.est_proprietaire());

create policy tezuka_visuels_suppression_proprietaire on storage.objects
  for delete to authenticated
  using (bucket_id = 'tezuka-visuels' and tezuka.est_proprietaire());
