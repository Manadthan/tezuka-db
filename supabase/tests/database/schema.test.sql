-- Tests pgTAP du socle Tezuka DB (schéma dédié `tezuka`) : tables, droits, RLS et possessions privées.
begin;
create extension if not exists pgtap with schema extensions;
select plan(25);

select has_table('tezuka', 'objets', 'table tezuka.objets');
select has_table('tezuka', 'profils', 'table tezuka.profils');
select has_table('tezuka', 'possessions', 'table tezuka.possessions');
select has_table('tezuka', 'souhaits', 'table tezuka.souhaits');
select is((select count(*)::int from tezuka.objets), 454, '454 tomes et éditions d''Osamu Tezuka (249 France + 205 Japon)');
select is(
  (select count(*)::int from tezuka.objets where marche = 'FR'),
  249,
  '249 tomes et éditions françaises d''Osamu Tezuka'
);
select is(
  (select count(*)::int from tezuka.objets where marche = 'JAP'),
  205,
  '205 tomes et éditions japonaises d''Osamu Tezuka'
);
select is(
  (select public from storage.buckets where id = 'tezuka-visuels'),
  true,
  'bucket public tezuka-visuels créé'
);

insert into auth.users (id, email) values
  ('00000000-0000-0000-0000-0000000000a1', 'proprietaire@test.local'),
  ('00000000-0000-0000-0000-0000000000b2', 'autre@test.local');
insert into tezuka.profils (user_id, pseudo, role) values
  ('00000000-0000-0000-0000-0000000000a1', 'Patron', 'proprietaire'),
  ('00000000-0000-0000-0000-0000000000b2', 'Lecteur', 'collectionneur');

-- Le propriétaire coche un objet et peut ajouter un objet.
set local role authenticated;
set local request.jwt.claims = '{"sub": "00000000-0000-0000-0000-0000000000a1", "role": "authenticated"}';
select lives_ok(
  $$insert into tezuka.possessions (objet_id) select id from tezuka.objets where slug = 'bouddha-delcourt-tonkam-fr'$$,
  'le propriétaire coche un objet'
);
select throws_ok(
  $$insert into tezuka.possessions (objet_id) select id from tezuka.objets where slug = 'bouddha-delcourt-tonkam-fr'$$,
  '23505', null, 'un objet ne se coche qu''une fois'
);
select lives_ok(
  $$insert into tezuka.objets (slug, categorie, ere, marche, titre, editeur, annee, image_path, lien_officiel)
    values ('astro-boy-edition-test-fr', 'integrale', '1946-1959', 'FR', 'Astro Boy — Édition Test', 'Kana', 2026, 'astro-boy-test-v1', 'https://example.com/astro')$$,
  'le propriétaire peut ajouter un objet avec visuel et lien officiel'
);
select throws_ok(
  $$insert into tezuka.objets (slug, categorie, ere, marche, titre, image_path)
    values ('visuel-invalide', 'manga', '1970-1979', 'JAP', 'Invalide', '../hack')$$,
  '23514', null, 'image_path rejette les chemins hors format'
);
select throws_ok(
  $$insert into tezuka.objets (slug, categorie, ere, marche, titre, lien_officiel)
    values ('lien-invalide', 'manga', '1970-1979', 'JAP', 'Invalide', 'javascript:alert(1)')$$,
  '23514', null, 'lien_officiel exige http(s)://'
);
select throws_ok(
  $$insert into tezuka.objets (slug, categorie, ere, marche, titre, annee)
    values ('annee-invalide', 'manga', '1946-1959', 'JAP', 'Trop ancien', 1940)$$,
  '23514', null, 'annee exige >= 1946'
);

-- Le propriétaire ajoute l'objet en liste de souhaits : cela retire automatiquement sa possession.
select lives_ok(
  $$insert into tezuka.souhaits (objet_id) select id from tezuka.objets where slug = 'bouddha-delcourt-tonkam-fr'$$,
  'le propriétaire ajoute un objet en liste de souhaits'
);
select is_empty('select * from tezuka.possessions', 'ajouter en liste de souhaits retire la possession');
select throws_ok(
  $$insert into tezuka.souhaits (objet_id) select id from tezuka.objets where slug = 'bouddha-delcourt-tonkam-fr'$$,
  '23505', null, 'un objet ne s''ajoute qu''une fois en liste de souhaits'
);
-- Re-cocher « Je l'ai » retire automatiquement de la liste de souhaits.
select lives_ok(
  $$insert into tezuka.possessions (objet_id) select id from tezuka.objets where slug = 'bouddha-delcourt-tonkam-fr'$$,
  're-cocher un objet fonctionne'
);
select is_empty('select * from tezuka.souhaits', 'cocher un objet le retire de la liste de souhaits');
-- Un second objet reste en liste de souhaits pour tester l'isolation RLS.
insert into tezuka.souhaits (objet_id)
  select id from tezuka.objets where slug = 'astro-boy-edition-test-fr';

-- Un autre compte ne peut ni voir les possessions/souhaits du propriétaire ni modifier le catalogue.
set local request.jwt.claims = '{"sub": "00000000-0000-0000-0000-0000000000b2", "role": "authenticated"}';
select is_empty('select * from tezuka.possessions', 'un autre compte ne voit pas les possessions');
select is_empty('select * from tezuka.souhaits', 'un autre compte ne voit pas les souhaits');
select throws_ok(
  $$insert into tezuka.objets (slug, categorie, ere, marche, titre)
    values ('objet-interdit', 'manga', '1980-1989', 'JAP', 'Interdit')$$,
  '42501', null, 'un collectionneur ne peut pas écrire dans objets'
);

-- Un visiteur voit le catalogue public mais ne peut pas lire les possessions ni les souhaits.
set local role anon;
set local request.jwt.claims = '{"role": "anon"}';
select is((select count(*)::int from tezuka.objets), 455, 'un visiteur lit le catalogue public');
select throws_ok(
  $$select * from tezuka.possessions$$,
  '42501', null, 'un visiteur n''a aucun accès à tezuka.possessions'
);
select throws_ok(
  $$select * from tezuka.souhaits$$,
  '42501', null, 'un visiteur n''a aucun accès à tezuka.souhaits'
);

select * from finish();
rollback;
