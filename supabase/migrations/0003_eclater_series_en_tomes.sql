-- Éclatement des séries multi-tomes d'Osamu Tezuka en tomes individuels (FR + JAP).
-- Conserve l'id et le slug existants pour le Tome 1 afin de préserver les possessions déjà cochées.

-- Bouddha — Édition Prestige (FR, Delcourt/Tonkam) — 8 tomes
update tezuka.objets set titre = 'Bouddha — Édition Prestige — Tome 1', edition = 'Bouddha — Édition Prestige', numero = 1 where slug = 'bouddha-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('bouddha-delcourt-tonkam-fr-tome-2', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 2', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 2, 2005, 'Tome 2 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama'),
  ('bouddha-delcourt-tonkam-fr-tome-3', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 3', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 3, 2005, 'Tome 3 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama'),
  ('bouddha-delcourt-tonkam-fr-tome-4', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 4', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 4, 2005, 'Tome 4 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama'),
  ('bouddha-delcourt-tonkam-fr-tome-5', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 5', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 5, 2005, 'Tome 5 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama'),
  ('bouddha-delcourt-tonkam-fr-tome-6', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 6', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 6, 2005, 'Tome 6 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama'),
  ('bouddha-delcourt-tonkam-fr-tome-7', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 7', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 7, 2005, 'Tome 7 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama'),
  ('bouddha-delcourt-tonkam-fr-tome-8', 'integrale', '1970-1979', 'FR', 'Bouddha — Édition Prestige — Tome 8', 'ブッダ', 'Delcourt/Tonkam', 'Bouddha — Édition Prestige', 8, 2005, 'Tome 8 sur 8 · Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama')
on conflict (slug) do nothing;

-- Phénix — L'Oiseau de feu (Deluxe) (FR, Tonkam) — 11 tomes
update tezuka.objets set titre = 'Phénix — L''Oiseau de feu (Deluxe) — Tome 1', edition = 'Phénix — Édition Deluxe (Tonkam)', numero = 1 where slug = 'phenix-loiseau-de-feu-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('phenix-loiseau-de-feu-tonkam-fr-tome-2', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 2', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 2, 2000, 'Tome 2 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-3', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 3', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 3, 2000, 'Tome 3 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-4', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 4', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 4, 2000, 'Tome 4 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-5', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 5', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 5, 2000, 'Tome 5 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-6', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 6', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 6, 2000, 'Tome 6 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-7', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 7', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 7, 2000, 'Tome 7 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-8', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 8', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 8, 2000, 'Tome 8 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-9', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 9', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 9, 2000, 'Tome 9 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-10', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 10', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 10, 2000, 'Tome 10 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie'),
  ('phenix-loiseau-de-feu-tonkam-fr-tome-11', 'integrale', '1960-1969', 'FR', 'Phénix — L''Oiseau de feu (Deluxe) — Tome 11', '火の鳥', 'Tonkam', 'Phénix — Édition Deluxe (Tonkam)', 11, 2000, 'Tome 11 sur 11 · Série complète en 11 tomes · Chef-d''œuvre philosophique et fresque de la vie')
on conflict (slug) do nothing;

-- Phénix — Édition Prestige (FR, Delcourt/Tonkam) — 6 tomes
update tezuka.objets set titre = 'Phénix — Édition Prestige — Tome 1', edition = 'Phénix — Édition Prestige (Delcourt/Tonkam)', numero = 1 where slug = 'phenix-edition-prestige-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('phenix-edition-prestige-delcourt-tonkam-fr-tome-2', 'integrale', '1960-1969', 'FR', 'Phénix — Édition Prestige — Tome 2', '火の鳥', 'Delcourt/Tonkam', 'Phénix — Édition Prestige (Delcourt/Tonkam)', 2, 2022, 'Tome 2 sur 6 · Réédition intégrale en 6 volumes doubles avec pages couleur'),
  ('phenix-edition-prestige-delcourt-tonkam-fr-tome-3', 'integrale', '1960-1969', 'FR', 'Phénix — Édition Prestige — Tome 3', '火の鳥', 'Delcourt/Tonkam', 'Phénix — Édition Prestige (Delcourt/Tonkam)', 3, 2022, 'Tome 3 sur 6 · Réédition intégrale en 6 volumes doubles avec pages couleur'),
  ('phenix-edition-prestige-delcourt-tonkam-fr-tome-4', 'integrale', '1960-1969', 'FR', 'Phénix — Édition Prestige — Tome 4', '火の鳥', 'Delcourt/Tonkam', 'Phénix — Édition Prestige (Delcourt/Tonkam)', 4, 2022, 'Tome 4 sur 6 · Réédition intégrale en 6 volumes doubles avec pages couleur'),
  ('phenix-edition-prestige-delcourt-tonkam-fr-tome-5', 'integrale', '1960-1969', 'FR', 'Phénix — Édition Prestige — Tome 5', '火の鳥', 'Delcourt/Tonkam', 'Phénix — Édition Prestige (Delcourt/Tonkam)', 5, 2022, 'Tome 5 sur 6 · Réédition intégrale en 6 volumes doubles avec pages couleur'),
  ('phenix-edition-prestige-delcourt-tonkam-fr-tome-6', 'integrale', '1960-1969', 'FR', 'Phénix — Édition Prestige — Tome 6', '火の鳥', 'Delcourt/Tonkam', 'Phénix — Édition Prestige (Delcourt/Tonkam)', 6, 2022, 'Tome 6 sur 6 · Réédition intégrale en 6 volumes doubles avec pages couleur')
on conflict (slug) do nothing;

-- L'Histoire des 3 Adolf (FR, Tonkam) — 4 tomes
update tezuka.objets set titre = 'L''Histoire des 3 Adolf — Tome 1', edition = 'L''Histoire des 3 Adolf (Tonkam)', numero = 1 where slug = 'l-histoire-des-3-adolf-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('l-histoire-des-3-adolf-tonkam-fr-tome-2', 'manga', '1980-1989', 'FR', 'L''Histoire des 3 Adolf — Tome 2', 'アドルフに告ぐ', 'Tonkam', 'L''Histoire des 3 Adolf (Tonkam)', 2, 1998, 'Tome 2 sur 4 · Série complète en 4 tomes · Fresque historique de la Seconde Guerre mondiale'),
  ('l-histoire-des-3-adolf-tonkam-fr-tome-3', 'manga', '1980-1989', 'FR', 'L''Histoire des 3 Adolf — Tome 3', 'アドルフに告ぐ', 'Tonkam', 'L''Histoire des 3 Adolf (Tonkam)', 3, 1998, 'Tome 3 sur 4 · Série complète en 4 tomes · Fresque historique de la Seconde Guerre mondiale'),
  ('l-histoire-des-3-adolf-tonkam-fr-tome-4', 'manga', '1980-1989', 'FR', 'L''Histoire des 3 Adolf — Tome 4', 'アドルフに告ぐ', 'Tonkam', 'L''Histoire des 3 Adolf (Tonkam)', 4, 1998, 'Tome 4 sur 4 · Série complète en 4 tomes · Fresque historique de la Seconde Guerre mondiale')
on conflict (slug) do nothing;

-- Ayako (FR, Delcourt/Tonkam) — 3 tomes
update tezuka.objets set titre = 'Ayako — Tome 1', edition = 'Ayako — Édition Prestige', numero = 1 where slug = 'ayako-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('ayako-delcourt-tonkam-fr-tome-2', 'manga', '1970-1979', 'FR', 'Ayako — Tome 2', '奇子', 'Delcourt/Tonkam', 'Ayako — Édition Prestige', 2, 2003, 'Tome 2 sur 3 · Série complète en 3 tomes · Drame familial sombre dans le Japon d''après-guerre'),
  ('ayako-delcourt-tonkam-fr-tome-3', 'manga', '1970-1979', 'FR', 'Ayako — Tome 3', '奇子', 'Delcourt/Tonkam', 'Ayako — Édition Prestige', 3, 2003, 'Tome 3 sur 3 · Série complète en 3 tomes · Drame familial sombre dans le Japon d''après-guerre')
on conflict (slug) do nothing;

-- MW (FR, Delcourt/Tonkam) — 3 tomes
update tezuka.objets set titre = 'MW — Tome 1', edition = 'MW (Delcourt/Tonkam)', numero = 1 where slug = 'mw-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('mw-delcourt-tonkam-fr-tome-2', 'manga', '1970-1979', 'FR', 'MW — Tome 2', 'MW（ムウ）', 'Delcourt/Tonkam', 'MW (Delcourt/Tonkam)', 2, 2004, 'Tome 2 sur 3 · Série complète en 3 tomes · Thriller psychologique et noir'),
  ('mw-delcourt-tonkam-fr-tome-3', 'manga', '1970-1979', 'FR', 'MW — Tome 3', 'MW（ムウ）', 'Delcourt/Tonkam', 'MW (Delcourt/Tonkam)', 3, 2004, 'Tome 3 sur 3 · Série complète en 3 tomes · Thriller psychologique et noir')
on conflict (slug) do nothing;

-- Kirihito (FR, Delcourt/Tonkam) — 4 tomes
update tezuka.objets set titre = 'Kirihito — Tome 1', edition = 'Kirihito (Delcourt/Tonkam)', numero = 1 where slug = 'kirihito-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('kirihito-delcourt-tonkam-fr-tome-2', 'manga', '1970-1979', 'FR', 'Kirihito — Tome 2', 'きりひと讃歌', 'Delcourt/Tonkam', 'Kirihito (Delcourt/Tonkam)', 2, 2005, 'Tome 2 sur 4 · Série complète en 4 tomes · Drame médical autour de la maladie de Monmow'),
  ('kirihito-delcourt-tonkam-fr-tome-3', 'manga', '1970-1979', 'FR', 'Kirihito — Tome 3', 'きりひと讃歌', 'Delcourt/Tonkam', 'Kirihito (Delcourt/Tonkam)', 3, 2005, 'Tome 3 sur 4 · Série complète en 4 tomes · Drame médical autour de la maladie de Monmow'),
  ('kirihito-delcourt-tonkam-fr-tome-4', 'manga', '1970-1979', 'FR', 'Kirihito — Tome 4', 'きりひと讃歌', 'Delcourt/Tonkam', 'Kirihito (Delcourt/Tonkam)', 4, 2005, 'Tome 4 sur 4 · Série complète en 4 tomes · Drame médical autour de la maladie de Monmow')
on conflict (slug) do nothing;

-- Barbara (FR, Delcourt/Tonkam) — 2 tomes
update tezuka.objets set titre = 'Barbara — Tome 1', edition = 'Barbara (Delcourt/Tonkam)', numero = 1 where slug = 'barbara-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('barbara-delcourt-tonkam-fr-tome-2', 'manga', '1970-1979', 'FR', 'Barbara — Tome 2', 'ばるぼら', 'Delcourt/Tonkam', 'Barbara (Delcourt/Tonkam)', 2, 2005, 'Tome 2 sur 2 · Série complète en 2 tomes · Récit fantastique et décadent')
on conflict (slug) do nothing;

-- L'Arbre au soleil (FR, Tonkam) — 8 tomes
update tezuka.objets set titre = 'L''Arbre au soleil — Tome 1', edition = 'L''Arbre au soleil (Tonkam)', numero = 1 where slug = 'l-arbre-au-soleil-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('l-arbre-au-soleil-tonkam-fr-tome-2', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 2', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 2, 2006, 'Tome 2 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)'),
  ('l-arbre-au-soleil-tonkam-fr-tome-3', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 3', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 3, 2006, 'Tome 3 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)'),
  ('l-arbre-au-soleil-tonkam-fr-tome-4', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 4', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 4, 2006, 'Tome 4 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)'),
  ('l-arbre-au-soleil-tonkam-fr-tome-5', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 5', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 5, 2006, 'Tome 5 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)'),
  ('l-arbre-au-soleil-tonkam-fr-tome-6', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 6', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 6, 2006, 'Tome 6 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)'),
  ('l-arbre-au-soleil-tonkam-fr-tome-7', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 7', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 7, 2006, 'Tome 7 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)'),
  ('l-arbre-au-soleil-tonkam-fr-tome-8', 'manga', '1980-1989', 'FR', 'L''Arbre au soleil — Tome 8', '陽だまりの樹', 'Tonkam', 'L''Arbre au soleil (Tonkam)', 8, 2006, 'Tome 8 sur 8 · Série complète en 8 tomes · Fresque historique à la fin de l''ère Edo (Bakumatsu)')
on conflict (slug) do nothing;

-- Nanairo Inko (FR, Delcourt/Tonkam) — 5 tomes
update tezuka.objets set titre = 'Nanairo Inko — Tome 1', edition = 'Nanairo Inko (Delcourt/Tonkam)', numero = 1 where slug = 'nanairo-inko-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('nanairo-inko-delcourt-tonkam-fr-tome-2', 'manga', '1980-1989', 'FR', 'Nanairo Inko — Tome 2', '七色いんこ', 'Delcourt/Tonkam', 'Nanairo Inko (Delcourt/Tonkam)', 2, 2004, 'Tome 2 sur 5 · Série complète en 5 tomes · Un acteur-voleur de génie revisite le théâtre mondial'),
  ('nanairo-inko-delcourt-tonkam-fr-tome-3', 'manga', '1980-1989', 'FR', 'Nanairo Inko — Tome 3', '七色いんこ', 'Delcourt/Tonkam', 'Nanairo Inko (Delcourt/Tonkam)', 3, 2004, 'Tome 3 sur 5 · Série complète en 5 tomes · Un acteur-voleur de génie revisite le théâtre mondial'),
  ('nanairo-inko-delcourt-tonkam-fr-tome-4', 'manga', '1980-1989', 'FR', 'Nanairo Inko — Tome 4', '七色いんこ', 'Delcourt/Tonkam', 'Nanairo Inko (Delcourt/Tonkam)', 4, 2004, 'Tome 4 sur 5 · Série complète en 5 tomes · Un acteur-voleur de génie revisite le théâtre mondial'),
  ('nanairo-inko-delcourt-tonkam-fr-tome-5', 'manga', '1980-1989', 'FR', 'Nanairo Inko — Tome 5', '七色いんこ', 'Delcourt/Tonkam', 'Nanairo Inko (Delcourt/Tonkam)', 5, 2004, 'Tome 5 sur 5 · Série complète en 5 tomes · Un acteur-voleur de génie revisite le théâtre mondial')
on conflict (slug) do nothing;

-- Vampires (FR, Delcourt/Tonkam) — 3 tomes
update tezuka.objets set titre = 'Vampires — Tome 1', edition = 'Vampires (Delcourt/Tonkam)', numero = 1 where slug = 'vampires-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('vampires-delcourt-tonkam-fr-tome-2', 'manga', '1960-1969', 'FR', 'Vampires — Tome 2', 'バンパイヤ', 'Delcourt/Tonkam', 'Vampires (Delcourt/Tonkam)', 2, 2006, 'Tome 2 sur 3 · Série complète en 3 tomes · Thriller fantastique mêlant métamorphes et enquête'),
  ('vampires-delcourt-tonkam-fr-tome-3', 'manga', '1960-1969', 'FR', 'Vampires — Tome 3', 'バンパイヤ', 'Delcourt/Tonkam', 'Vampires (Delcourt/Tonkam)', 3, 2006, 'Tome 3 sur 3 · Série complète en 3 tomes · Thriller fantastique mêlant métamorphes et enquête')
on conflict (slug) do nothing;

-- Shumari (FR, Delcourt/Tonkam) — 4 tomes
update tezuka.objets set titre = 'Shumari — Tome 1', edition = 'Shumari (Delcourt/Tonkam)', numero = 1 where slug = 'shumari-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('shumari-delcourt-tonkam-fr-tome-2', 'manga', '1970-1979', 'FR', 'Shumari — Tome 2', 'シュマリ', 'Delcourt/Tonkam', 'Shumari (Delcourt/Tonkam)', 2, 2007, 'Tome 2 sur 4 · Série complète en 4 tomes · Western historique sur la colonisation d''Hokkaido'),
  ('shumari-delcourt-tonkam-fr-tome-3', 'manga', '1970-1979', 'FR', 'Shumari — Tome 3', 'シュマリ', 'Delcourt/Tonkam', 'Shumari (Delcourt/Tonkam)', 3, 2007, 'Tome 3 sur 4 · Série complète en 4 tomes · Western historique sur la colonisation d''Hokkaido'),
  ('shumari-delcourt-tonkam-fr-tome-4', 'manga', '1970-1979', 'FR', 'Shumari — Tome 4', 'シュマリ', 'Delcourt/Tonkam', 'Shumari (Delcourt/Tonkam)', 4, 2007, 'Tome 4 sur 4 · Série complète en 4 tomes · Western historique sur la colonisation d''Hokkaido')
on conflict (slug) do nothing;

-- Gringo (FR, Delcourt/Tonkam) — 3 tomes
update tezuka.objets set titre = 'Gringo — Tome 1', edition = 'Gringo (Delcourt/Tonkam)', numero = 1 where slug = 'gringo-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('gringo-delcourt-tonkam-fr-tome-2', 'manga', '1980-1989', 'FR', 'Gringo — Tome 2', 'グリンゴ', 'Delcourt/Tonkam', 'Gringo (Delcourt/Tonkam)', 2, 2008, 'Tome 2 sur 3 · Série en 3 tomes · Œuvre inachevée sur un cadre japonais en Amérique du Sud'),
  ('gringo-delcourt-tonkam-fr-tome-3', 'manga', '1980-1989', 'FR', 'Gringo — Tome 3', 'グリンゴ', 'Delcourt/Tonkam', 'Gringo (Delcourt/Tonkam)', 3, 2008, 'Tome 3 sur 3 · Série en 3 tomes · Œuvre inachevée sur un cadre japonais en Amérique du Sud')
on conflict (slug) do nothing;

-- Ludwig B (FR, Delcourt/Tonkam) — 2 tomes
update tezuka.objets set titre = 'Ludwig B — Tome 1', edition = 'Ludwig B (Delcourt/Tonkam)', numero = 1 where slug = 'ludwig-b-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('ludwig-b-delcourt-tonkam-fr-tome-2', 'manga', '1980-1989', 'FR', 'Ludwig B — Tome 2', 'ルードウィヒ・B', 'Delcourt/Tonkam', 'Ludwig B (Delcourt/Tonkam)', 2, 2008, 'Tome 2 sur 2 · Série en 2 tomes · Biographie dramatique de Ludwig van Beethoven')
on conflict (slug) do nothing;

-- Midnight (FR, Delcourt/Tonkam) — 4 tomes
update tezuka.objets set titre = 'Midnight — Tome 1', edition = 'Midnight (Delcourt/Tonkam)', numero = 1 where slug = 'midnight-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('midnight-delcourt-tonkam-fr-tome-2', 'manga', '1980-1989', 'FR', 'Midnight — Tome 2', 'ミッドナイト', 'Delcourt/Tonkam', 'Midnight (Delcourt/Tonkam)', 2, 2010, 'Tome 2 sur 4 · Série complète en 4 tomes · Chroniques nocturnes d''un chauffeur de taxi clandestin'),
  ('midnight-delcourt-tonkam-fr-tome-3', 'manga', '1980-1989', 'FR', 'Midnight — Tome 3', 'ミッドナイト', 'Delcourt/Tonkam', 'Midnight (Delcourt/Tonkam)', 3, 2010, 'Tome 3 sur 4 · Série complète en 4 tomes · Chroniques nocturnes d''un chauffeur de taxi clandestin'),
  ('midnight-delcourt-tonkam-fr-tome-4', 'manga', '1980-1989', 'FR', 'Midnight — Tome 4', 'ミッドナイト', 'Delcourt/Tonkam', 'Midnight (Delcourt/Tonkam)', 4, 2010, 'Tome 4 sur 4 · Série complète en 4 tomes · Chroniques nocturnes d''un chauffeur de taxi clandestin')
on conflict (slug) do nothing;

-- Histoires pour tous (FR, Delcourt/Tonkam) — 20 tomes
update tezuka.objets set titre = 'Histoires pour tous — Tome 1', edition = 'Histoires pour tous (Delcourt/Tonkam)', numero = 1 where slug = 'histoires-pour-tous-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-2', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 2', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 2, 2006, 'Tome 2 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-3', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 3', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 3, 2006, 'Tome 3 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-4', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 4', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 4, 2006, 'Tome 4 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-5', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 5', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 5, 2006, 'Tome 5 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-6', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 6', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 6, 2006, 'Tome 6 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-7', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 7', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 7, 2006, 'Tome 7 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-8', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 8', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 8, 2006, 'Tome 8 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-9', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 9', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 9, 2006, 'Tome 9 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-10', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 10', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 10, 2006, 'Tome 10 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-11', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 11', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 11, 2006, 'Tome 11 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-12', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 12', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 12, 2006, 'Tome 12 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-13', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 13', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 13, 2006, 'Tome 13 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-14', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 14', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 14, 2006, 'Tome 14 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-15', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 15', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 15, 2006, 'Tome 15 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-16', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 16', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 16, 2006, 'Tome 16 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-17', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 17', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 17, 2006, 'Tome 17 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-18', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 18', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 18, 2006, 'Tome 18 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-19', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 19', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 19, 2006, 'Tome 19 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)'),
  ('histoires-pour-tous-delcourt-tonkam-fr-tome-20', 'recueil', '1960-1969', 'FR', 'Histoires pour tous — Tome 20', 'タイガーブックス', 'Delcourt/Tonkam', 'Histoires pour tous (Delcourt/Tonkam)', 20, 2006, 'Tome 20 sur 20 · Anthologie en 20 volumes de récits courts variés (Tiger Books)')
on conflict (slug) do nothing;

-- Dororo (FR, Delcourt/Akata) — 4 tomes
update tezuka.objets set titre = 'Dororo — Tome 1', edition = 'Dororo (Delcourt/Akata)', numero = 1 where slug = 'dororo-delcourt-akata-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('dororo-delcourt-akata-fr-tome-2', 'manga', '1960-1969', 'FR', 'Dororo — Tome 2', 'どろろ', 'Delcourt/Akata', 'Dororo (Delcourt/Akata)', 2, 2006, 'Tome 2 sur 4 · Série complète en 4 tomes · Récit médiéval fantastique avec Hyakkimaru et Dororo'),
  ('dororo-delcourt-akata-fr-tome-3', 'manga', '1960-1969', 'FR', 'Dororo — Tome 3', 'どろろ', 'Delcourt/Akata', 'Dororo (Delcourt/Akata)', 3, 2006, 'Tome 3 sur 4 · Série complète en 4 tomes · Récit médiéval fantastique avec Hyakkimaru et Dororo'),
  ('dororo-delcourt-akata-fr-tome-4', 'manga', '1960-1969', 'FR', 'Dororo — Tome 4', 'どろろ', 'Delcourt/Akata', 'Dororo (Delcourt/Akata)', 4, 2006, 'Tome 4 sur 4 · Série complète en 4 tomes · Récit médiéval fantastique avec Hyakkimaru et Dororo')
on conflict (slug) do nothing;

-- La Légende de Songoku (FR, Delcourt/Tonkam) — 4 tomes
update tezuka.objets set titre = 'La Légende de Songoku — Tome 1', edition = 'La Légende de Songoku (Delcourt/Tonkam)', numero = 1 where slug = 'la-legende-de-songoku-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('la-legende-de-songoku-delcourt-tonkam-fr-tome-2', 'manga', '1946-1959', 'FR', 'La Légende de Songoku — Tome 2', 'ぼくの孫悟空', 'Delcourt/Tonkam', 'La Légende de Songoku (Delcourt/Tonkam)', 2, 2009, 'Tome 2 sur 4 · Série complète en 4 tomes · Adaptation pleine d''humour de La Pérégrination vers l''Ouest'),
  ('la-legende-de-songoku-delcourt-tonkam-fr-tome-3', 'manga', '1946-1959', 'FR', 'La Légende de Songoku — Tome 3', 'ぼくの孫悟空', 'Delcourt/Tonkam', 'La Légende de Songoku (Delcourt/Tonkam)', 3, 2009, 'Tome 3 sur 4 · Série complète en 4 tomes · Adaptation pleine d''humour de La Pérégrination vers l''Ouest'),
  ('la-legende-de-songoku-delcourt-tonkam-fr-tome-4', 'manga', '1946-1959', 'FR', 'La Légende de Songoku — Tome 4', 'ぼくの孫悟空', 'Delcourt/Tonkam', 'La Légende de Songoku (Delcourt/Tonkam)', 4, 2009, 'Tome 4 sur 4 · Série complète en 4 tomes · Adaptation pleine d''humour de La Pérégrination vers l''Ouest')
on conflict (slug) do nothing;

-- Sarutobi (FR, Delcourt/Tonkam) — 2 tomes
update tezuka.objets set titre = 'Sarutobi — Tome 1', edition = 'Sarutobi (Delcourt/Tonkam)', numero = 1 where slug = 'sarutobi-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('sarutobi-delcourt-tonkam-fr-tome-2', 'manga', '1960-1969', 'FR', 'Sarutobi — Tome 2', 'さるとびエッちゃん', 'Delcourt/Tonkam', 'Sarutobi (Delcourt/Tonkam)', 2, 2010, 'Tome 2 sur 2 · Série complète en 2 tomes · Comédie fantastique autour d''une jeune descendante ninja')
on conflict (slug) do nothing;

-- Le Cratère (FR, Delcourt/Tonkam) — 2 tomes
update tezuka.objets set titre = 'Le Cratère — Tome 1', edition = 'Le Cratère (Delcourt/Tonkam)', numero = 1 where slug = 'le-cratere-delcourt-tonkam-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('le-cratere-delcourt-tonkam-fr-tome-2', 'recueil', '1960-1969', 'FR', 'Le Cratère — Tome 2', 'ザ・クレーター', 'Delcourt/Tonkam', 'Le Cratère (Delcourt/Tonkam)', 2, 2008, 'Tome 2 sur 2 · Série en 2 tomes · Histoires courtes mystérieuses et fantastiques')
on conflict (slug) do nothing;

-- Astro Boy (Glénat 1996) (FR, Glénat) — 12 tomes
update tezuka.objets set titre = 'Astro Boy (Glénat 1996) — Tome 1', edition = 'Astro Boy — 1re édition Glénat', numero = 1 where slug = 'astro-boy-glenat-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('astro-boy-glenat-fr-tome-2', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 2', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 2, 1996, 'Tome 2 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-3', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 3', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 3, 1996, 'Tome 3 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-4', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 4', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 4, 1996, 'Tome 4 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-5', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 5', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 5, 1996, 'Tome 5 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-6', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 6', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 6, 1996, 'Tome 6 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-7', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 7', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 7, 1996, 'Tome 7 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-8', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 8', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 8, 1996, 'Tome 8 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-9', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 9', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 9, 1996, 'Tome 9 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-10', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 10', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 10, 1996, 'Tome 10 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-11', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 11', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 11, 1996, 'Tome 11 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma'),
  ('astro-boy-glenat-fr-tome-12', 'manga', '1946-1959', 'FR', 'Astro Boy (Glénat 1996) — Tome 12', '鉄腕アトム', 'Glénat', 'Astro Boy — 1re édition Glénat', 12, 1996, 'Tome 12 sur 12 · Première grande édition française du petit robot créé par le Dr Tenma')
on conflict (slug) do nothing;

-- Le Roi Léo (Glénat) (FR, Glénat) — 3 tomes
update tezuka.objets set titre = 'Le Roi Léo (Glénat) — Tome 1', edition = 'Le Roi Léo — Édition Glénat', numero = 1 where slug = 'le-roi-leo-glenat-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('le-roi-leo-glenat-fr-tome-2', 'manga', '1946-1959', 'FR', 'Le Roi Léo (Glénat) — Tome 2', 'ジャングル大帝', 'Glénat', 'Le Roi Léo — Édition Glénat', 2, 1996, 'Tome 2 sur 3 · Série complète en 3 tomes · L''épopée du lion blanc Léo en Afrique'),
  ('le-roi-leo-glenat-fr-tome-3', 'manga', '1946-1959', 'FR', 'Le Roi Léo (Glénat) — Tome 3', 'ジャングル大帝', 'Glénat', 'Le Roi Léo — Édition Glénat', 3, 1996, 'Tome 3 sur 3 · Série complète en 3 tomes · L''épopée du lion blanc Léo en Afrique')
on conflict (slug) do nothing;

-- Black Jack (Glénat 1996) (FR, Glénat) — 12 tomes
update tezuka.objets set titre = 'Black Jack (Glénat 1996) — Tome 1', edition = 'Black Jack — 1re édition Glénat', numero = 1 where slug = 'black-jack-glenat-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('black-jack-glenat-fr-tome-2', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 2', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 2, 1996, 'Tome 2 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-3', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 3', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 3, 1996, 'Tome 3 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-4', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 4', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 4, 1996, 'Tome 4 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-5', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 5', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 5, 1996, 'Tome 5 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-6', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 6', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 6, 1996, 'Tome 6 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-7', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 7', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 7, 1996, 'Tome 7 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-8', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 8', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 8, 1996, 'Tome 8 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-9', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 9', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 9, 1996, 'Tome 9 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-10', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 10', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 10, 1996, 'Tome 10 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-11', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 11', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 11, 1996, 'Tome 11 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi'),
  ('black-jack-glenat-fr-tome-12', 'manga', '1970-1979', 'FR', 'Black Jack (Glénat 1996) — Tome 12', 'ブラック・ジャック', 'Glénat', 'Black Jack — 1re édition Glénat', 12, 1996, 'Tome 12 sur 12 · Série en 12 tomes · Premières aventures françaises du chirurgien hors-la-loi')
on conflict (slug) do nothing;

-- Astro Boy — Anthologie (FR, Kana) — 7 tomes
update tezuka.objets set titre = 'Astro Boy — Anthologie — Tome 1', edition = 'Astro Boy — Anthologie (Kana)', numero = 1 where slug = 'astro-boy-kana-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('astro-boy-kana-fr-tome-2', 'manga', '1946-1959', 'FR', 'Astro Boy — Anthologie — Tome 2', '鉄腕アトム', 'Kana', 'Astro Boy — Anthologie (Kana)', 2, 2009, 'Tome 2 sur 7 · Sélection thématique en 12 tomes des meilleures histoires d''Astro Boy'),
  ('astro-boy-kana-fr-tome-3', 'manga', '1946-1959', 'FR', 'Astro Boy — Anthologie — Tome 3', '鉄腕アトム', 'Kana', 'Astro Boy — Anthologie (Kana)', 3, 2009, 'Tome 3 sur 7 · Sélection thématique en 12 tomes des meilleures histoires d''Astro Boy'),
  ('astro-boy-kana-fr-tome-4', 'manga', '1946-1959', 'FR', 'Astro Boy — Anthologie — Tome 4', '鉄腕アトム', 'Kana', 'Astro Boy — Anthologie (Kana)', 4, 2009, 'Tome 4 sur 7 · Sélection thématique en 12 tomes des meilleures histoires d''Astro Boy'),
  ('astro-boy-kana-fr-tome-5', 'manga', '1946-1959', 'FR', 'Astro Boy — Anthologie — Tome 5', '鉄腕アトム', 'Kana', 'Astro Boy — Anthologie (Kana)', 5, 2009, 'Tome 5 sur 7 · Sélection thématique en 12 tomes des meilleures histoires d''Astro Boy'),
  ('astro-boy-kana-fr-tome-6', 'manga', '1946-1959', 'FR', 'Astro Boy — Anthologie — Tome 6', '鉄腕アトム', 'Kana', 'Astro Boy — Anthologie (Kana)', 6, 2009, 'Tome 6 sur 7 · Sélection thématique en 12 tomes des meilleures histoires d''Astro Boy'),
  ('astro-boy-kana-fr-tome-7', 'manga', '1946-1959', 'FR', 'Astro Boy — Anthologie — Tome 7', '鉄腕アトム', 'Kana', 'Astro Boy — Anthologie (Kana)', 7, 2009, 'Tome 7 sur 7 · Sélection thématique en 12 tomes des meilleures histoires d''Astro Boy')
on conflict (slug) do nothing;

-- Astro Boy — Édition Prestige (FR, Kana) — 3 tomes
update tezuka.objets set titre = 'Astro Boy — Édition Prestige — Tome 1', edition = 'Astro Boy — Édition Prestige (Kana)', numero = 1 where slug = 'astro-boy-edition-prestige-kana-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('astro-boy-edition-prestige-kana-fr-tome-2', 'integrale', '1946-1959', 'FR', 'Astro Boy — Édition Prestige — Tome 2', '鉄腕アトム', 'Kana', 'Astro Boy — Édition Prestige (Kana)', 2, 2016, 'Tome 2 sur 3 · Édition grand format réunissant les récits majeurs d''Astro Boy'),
  ('astro-boy-edition-prestige-kana-fr-tome-3', 'integrale', '1946-1959', 'FR', 'Astro Boy — Édition Prestige — Tome 3', '鉄腕アトム', 'Kana', 'Astro Boy — Édition Prestige (Kana)', 3, 2016, 'Tome 3 sur 3 · Édition grand format réunissant les récits majeurs d''Astro Boy')
on conflict (slug) do nothing;

-- Black Jack (Asuka) (FR, Asuka) — 17 tomes
update tezuka.objets set titre = 'Black Jack (Asuka) — Tome 1', edition = 'Black Jack — Édition complète (Asuka)', numero = 1 where slug = 'black-jack-asuka-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('black-jack-asuka-fr-tome-2', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 2', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 2, 2004, 'Tome 2 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-3', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 3', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 3, 2004, 'Tome 3 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-4', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 4', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 4, 2004, 'Tome 4 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-5', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 5', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 5, 2004, 'Tome 5 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-6', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 6', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 6, 2004, 'Tome 6 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-7', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 7', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 7, 2004, 'Tome 7 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-8', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 8', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 8, 2004, 'Tome 8 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-9', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 9', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 9, 2004, 'Tome 9 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-10', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 10', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 10, 2004, 'Tome 10 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-11', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 11', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 11, 2004, 'Tome 11 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-12', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 12', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 12, 2004, 'Tome 12 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-13', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 13', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 13, 2004, 'Tome 13 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-14', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 14', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 14, 2004, 'Tome 14 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-15', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 15', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 15, 2004, 'Tome 15 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-16', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 16', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 16, 2004, 'Tome 16 sur 17 · Série complète en 17 tomes · Intégrale française de référence'),
  ('black-jack-asuka-fr-tome-17', 'manga', '1970-1979', 'FR', 'Black Jack (Asuka) — Tome 17', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition complète (Asuka)', 17, 2004, 'Tome 17 sur 17 · Série complète en 17 tomes · Intégrale française de référence')
on conflict (slug) do nothing;

-- Black Jack — Édition Deluxe (FR, Asuka) — 12 tomes
update tezuka.objets set titre = 'Black Jack — Édition Deluxe — Tome 1', edition = 'Black Jack — Édition Deluxe (Asuka)', numero = 1 where slug = 'black-jack-edition-deluxe-asuka-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('black-jack-edition-deluxe-asuka-fr-tome-2', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 2', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 2, 2006, 'Tome 2 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-3', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 3', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 3, 2006, 'Tome 3 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-4', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 4', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 4, 2006, 'Tome 4 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-5', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 5', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 5, 2006, 'Tome 5 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-6', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 6', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 6, 2006, 'Tome 6 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-7', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 7', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 7, 2006, 'Tome 7 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-8', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 8', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 8, 2006, 'Tome 8 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-9', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 9', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 9, 2006, 'Tome 9 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-10', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 10', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 10, 2006, 'Tome 10 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-11', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 11', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 11, 2006, 'Tome 11 sur 12 · Série complète en 12 volumes grand format avec pages couleur'),
  ('black-jack-edition-deluxe-asuka-fr-tome-12', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Deluxe — Tome 12', 'ブラック・ジャック', 'Asuka', 'Black Jack — Édition Deluxe (Asuka)', 12, 2006, 'Tome 12 sur 12 · Série complète en 12 volumes grand format avec pages couleur')
on conflict (slug) do nothing;

-- L'Enfant aux trois yeux (FR, Asuka) — 8 tomes
update tezuka.objets set titre = 'L''Enfant aux trois yeux — Tome 1', edition = 'L''Enfant aux trois yeux (Asuka)', numero = 1 where slug = 'l-enfant-aux-trois-yeux-asuka-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-2', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 2', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 2, 2005, 'Tome 2 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku'),
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-3', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 3', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 3, 2005, 'Tome 3 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku'),
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-4', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 4', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 4, 2005, 'Tome 4 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku'),
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-5', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 5', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 5, 2005, 'Tome 5 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku'),
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-6', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 6', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 6, 2005, 'Tome 6 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku'),
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-7', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 7', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 7, 2005, 'Tome 7 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku'),
  ('l-enfant-aux-trois-yeux-asuka-fr-tome-8', 'manga', '1970-1979', 'FR', 'L''Enfant aux trois yeux — Tome 8', '三つ目がとおる', 'Asuka', 'L''Enfant aux trois yeux (Asuka)', 8, 2005, 'Tome 8 sur 8 · Série complète en 8 tomes · Aventure archéologique et fantastique avec Sharaku')
on conflict (slug) do nothing;

-- Next World (FR, Taifu Comics) — 2 tomes
update tezuka.objets set titre = 'Next World — Tome 1', edition = 'Next World (Taifu Comics)', numero = 1 where slug = 'next-world-taifu-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('next-world-taifu-fr-tome-2', 'manga', '1946-1959', 'FR', 'Next World — Tome 2', '来るべき世界', 'Taifu Comics', 'Next World (Taifu Comics)', 2, 2005, 'Tome 2 sur 2 · Série complète en 2 tomes · Dernier volet de la trilogie de science-fiction')
on conflict (slug) do nothing;

-- Princesse Saphir (FR, Soleil Manga) — 3 tomes
update tezuka.objets set titre = 'Princesse Saphir — Tome 1', edition = 'Princesse Saphir (Soleil Manga)', numero = 1 where slug = 'princesse-saphir-soleil-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('princesse-saphir-soleil-fr-tome-2', 'manga', '1946-1959', 'FR', 'Princesse Saphir — Tome 2', 'リボンの騎士', 'Soleil Manga', 'Princesse Saphir (Soleil Manga)', 2, 2005, 'Tome 2 sur 3 · Série complète en 3 tomes · Œuvre fondatrice du shôjo manga'),
  ('princesse-saphir-soleil-fr-tome-3', 'manga', '1946-1959', 'FR', 'Princesse Saphir — Tome 3', 'リボンの騎士', 'Soleil Manga', 'Princesse Saphir (Soleil Manga)', 3, 2005, 'Tome 3 sur 3 · Série complète en 3 tomes · Œuvre fondatrice du shôjo manga')
on conflict (slug) do nothing;

-- Unico (FR, Soleil Manga) — 2 tomes
update tezuka.objets set titre = 'Unico — Tome 1', edition = 'Unico — Édition couleur (Soleil)', numero = 1 where slug = 'unico-soleil-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('unico-soleil-fr-tome-2', 'manga', '1970-1979', 'FR', 'Unico — Tome 2', 'ユニコ', 'Soleil Manga', 'Unico — Édition couleur (Soleil)', 2, 2005, 'Tome 2 sur 2 · Série complète en 2 tomes tout en couleur · Conte féerique autour d''une petite licorne')
on conflict (slug) do nothing;

-- Prince Norman (FR, Cornélius) — 3 tomes
update tezuka.objets set titre = 'Prince Norman — Tome 1', edition = 'Prince Norman (Cornélius)', numero = 1 where slug = 'prince-norman-cornelius-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('prince-norman-cornelius-fr-tome-2', 'manga', '1960-1969', 'FR', 'Prince Norman — Tome 2', 'ノーマン', 'Cornélius', 'Prince Norman (Cornélius)', 2, 2007, 'Tome 2 sur 3 · Série complète en 3 tomes · Épopée de science-fiction sur la Lune'),
  ('prince-norman-cornelius-fr-tome-3', 'manga', '1960-1969', 'FR', 'Prince Norman — Tome 3', 'ノーマン', 'Cornélius', 'Prince Norman (Cornélius)', 3, 2007, 'Tome 3 sur 3 · Série complète en 3 tomes · Épopée de science-fiction sur la Lune')
on conflict (slug) do nothing;

-- Hato (FR, Cornélius) — 3 tomes
update tezuka.objets set titre = 'Hato — Tome 1', edition = 'Hato (Cornélius)', numero = 1 where slug = 'hato-cornelius-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('hato-cornelius-fr-tome-2', 'manga', '1960-1969', 'FR', 'Hato — Tome 2', 'ハトよ天まで', 'Cornélius', 'Hato (Cornélius)', 2, 2006, 'Tome 2 sur 3 · Série complète en 3 tomes · Conte médiéval japonais poétique'),
  ('hato-cornelius-fr-tome-3', 'manga', '1960-1969', 'FR', 'Hato — Tome 3', 'ハトよ天まで', 'Cornélius', 'Hato (Cornélius)', 3, 2006, 'Tome 3 sur 3 · Série complète en 3 tomes · Conte médiéval japonais poétique')
on conflict (slug) do nothing;

-- Avaler la Terre (FR, FLBLB) — 2 tomes
update tezuka.objets set titre = 'Avaler la Terre — Tome 1', edition = 'Avaler la Terre (FLBLB)', numero = 1 where slug = 'avaler-la-terre-flblb-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('avaler-la-terre-flblb-fr-tome-2', 'manga', '1960-1969', 'FR', 'Avaler la Terre — Tome 2', '地球を呑む', 'FLBLB', 'Avaler la Terre (FLBLB)', 2, 2006, 'Tome 2 sur 2 · Série complète en 2 tomes · Satire sociale et fantastique autour de Zephyrus')
on conflict (slug) do nothing;

-- Apollo's Song (FR, FLBLB) — 2 tomes
update tezuka.objets set titre = 'Apollo''s Song — Tome 1', edition = 'Apollo''s Song (FLBLB)', numero = 1 where slug = 'apollo-s-song-flblb-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('apollo-s-song-flblb-fr-tome-2', 'manga', '1970-1979', 'FR', 'Apollo''s Song — Tome 2', 'アポロの歌', 'FLBLB', 'Apollo''s Song (FLBLB)', 2, 2008, 'Tome 2 sur 2 · Série complète en 2 tomes · Voyage à travers le temps sur le sens de l''amour')
on conflict (slug) do nothing;

-- Alabaster (FR, FLBLB) — 2 tomes
update tezuka.objets set titre = 'Alabaster — Tome 1', edition = 'Alabaster (FLBLB)', numero = 1 where slug = 'alabaster-flblb-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('alabaster-flblb-fr-tome-2', 'manga', '1970-1979', 'FR', 'Alabaster — Tome 2', 'アラバスター', 'FLBLB', 'Alabaster (FLBLB)', 2, 2011, 'Tome 2 sur 2 · Série complète en 2 tomes · Vengeance d''un homme rendu semi-invisible')
on conflict (slug) do nothing;

-- Don Dracula (FR, FLBLB) — 2 tomes
update tezuka.objets set titre = 'Don Dracula — Tome 1', edition = 'Don Dracula (FLBLB)', numero = 1 where slug = 'don-dracula-flblb-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('don-dracula-flblb-fr-tome-2', 'manga', '1970-1979', 'FR', 'Don Dracula — Tome 2', 'ドン・ドラキュラ', 'FLBLB', 'Don Dracula (FLBLB)', 2, 2012, 'Tome 2 sur 2 · Série complète en 2 tomes · Comédie loufoque d''un vampire installé à Tokyo')
on conflict (slug) do nothing;

-- Triton (FR, FLBLB) — 4 tomes
update tezuka.objets set titre = 'Triton — Tome 1', edition = 'Triton (FLBLB)', numero = 1 where slug = 'triton-flblb-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('triton-flblb-fr-tome-2', 'manga', '1960-1969', 'FR', 'Triton — Tome 2', '海のトリトン', 'FLBLB', 'Triton (FLBLB)', 2, 2013, 'Tome 2 sur 4 · Série complète en 4 tomes · Odyssée marine contre le clan de Poséidon'),
  ('triton-flblb-fr-tome-3', 'manga', '1960-1969', 'FR', 'Triton — Tome 3', '海のトリトン', 'FLBLB', 'Triton (FLBLB)', 3, 2013, 'Tome 3 sur 4 · Série complète en 4 tomes · Odyssée marine contre le clan de Poséidon'),
  ('triton-flblb-fr-tome-4', 'manga', '1960-1969', 'FR', 'Triton — Tome 4', '海のトリトン', 'FLBLB', 'Triton (FLBLB)', 4, 2013, 'Tome 4 sur 4 · Série complète en 4 tomes · Odyssée marine contre le clan de Poséidon')
on conflict (slug) do nothing;

-- Kaos (FR, FLBLB) — 2 tomes
update tezuka.objets set titre = 'Kaos — Tome 1', edition = 'Kaos (FLBLB)', numero = 1 where slug = 'kaos-flblb-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('kaos-flblb-fr-tome-2', 'manga', '1970-1979', 'FR', 'Kaos — Tome 2', 'カオス', 'FLBLB', 'Kaos (FLBLB)', 2, 2014, 'Tome 2 sur 2 · Série complète en 2 tomes · Space opera dramatique inspiré du Comte de Monte-Cristo')
on conflict (slug) do nothing;

-- Princesse Saphir — Intégrale (FR, Isan Manga) — 2 tomes
update tezuka.objets set titre = 'Princesse Saphir — Intégrale — Tome 1', edition = 'Princesse Saphir — Édition Luxe (Isan Manga)', numero = 1 where slug = 'princesse-saphir-integrale-isan-manga-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('princesse-saphir-integrale-isan-manga-fr-tome-2', 'integrale', '1946-1959', 'FR', 'Princesse Saphir — Intégrale — Tome 2', 'リボンの騎士', 'Isan Manga', 'Princesse Saphir — Édition Luxe (Isan Manga)', 2, 2017, 'Tome 2 sur 2 · Édition reliée cartonnée grand format en 2 tomes')
on conflict (slug) do nothing;

-- Black Jack — Édition Intégrale (FR, Isan Manga) — 10 tomes
update tezuka.objets set titre = 'Black Jack — Édition Intégrale — Tome 1', edition = 'Black Jack — Édition Luxe (Isan Manga)', numero = 1 where slug = 'black-jack-integrale-isan-manga-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('black-jack-integrale-isan-manga-fr-tome-2', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 2', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 2, 2019, 'Tome 2 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-3', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 3', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 3, 2019, 'Tome 3 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-4', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 4', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 4, 2019, 'Tome 4 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-5', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 5', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 5, 2019, 'Tome 5 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-6', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 6', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 6, 2019, 'Tome 6 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-7', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 7', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 7, 2019, 'Tome 7 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-8', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 8', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 8, 2019, 'Tome 8 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-9', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 9', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 9, 2019, 'Tome 9 sur 10 · Édition patrimoniale reliée grand format de la série culte'),
  ('black-jack-integrale-isan-manga-fr-tome-10', 'integrale', '1970-1979', 'FR', 'Black Jack — Édition Intégrale — Tome 10', 'ブラック・ジャック', 'Isan Manga', 'Black Jack — Édition Luxe (Isan Manga)', 10, 2019, 'Tome 10 sur 10 · Édition patrimoniale reliée grand format de la série culte')
on conflict (slug) do nothing;

-- Big X (FR, Black Box) — 4 tomes
update tezuka.objets set titre = 'Big X — Tome 1', edition = 'Big X (Black Box)', numero = 1 where slug = 'big-x-black-box-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('big-x-black-box-fr-tome-2', 'manga', '1960-1969', 'FR', 'Big X — Tome 2', 'ビッグX', 'Black Box', 'Big X (Black Box)', 2, 2015, 'Tome 2 sur 4 · Série complète en 4 tomes · Science-fiction héroïque autour d''un sérum de gigantisme'),
  ('big-x-black-box-fr-tome-3', 'manga', '1960-1969', 'FR', 'Big X — Tome 3', 'ビッグX', 'Black Box', 'Big X (Black Box)', 3, 2015, 'Tome 3 sur 4 · Série complète en 4 tomes · Science-fiction héroïque autour d''un sérum de gigantisme'),
  ('big-x-black-box-fr-tome-4', 'manga', '1960-1969', 'FR', 'Big X — Tome 4', 'ビッグX', 'Black Box', 'Big X (Black Box)', 4, 2015, 'Tome 4 sur 4 · Série complète en 4 tomes · Science-fiction héroïque autour d''un sérum de gigantisme')
on conflict (slug) do nothing;

-- Microid S (FR, Black Box) — 3 tomes
update tezuka.objets set titre = 'Microid S — Tome 1', edition = 'Microid S (Black Box)', numero = 1 where slug = 'microid-s-black-box-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('microid-s-black-box-fr-tome-2', 'manga', '1970-1979', 'FR', 'Microid S — Tome 2', 'ミクロイドS', 'Black Box', 'Microid S (Black Box)', 2, 2016, 'Tome 2 sur 3 · Série complète en 3 tomes · Lutte d''humains miniaturisés contre un empire d''insectes'),
  ('microid-s-black-box-fr-tome-3', 'manga', '1970-1979', 'FR', 'Microid S — Tome 3', 'ミクロイドS', 'Black Box', 'Microid S (Black Box)', 3, 2016, 'Tome 3 sur 3 · Série complète en 3 tomes · Lutte d''humains miniaturisés contre un empire d''insectes')
on conflict (slug) do nothing;

-- Wonder 3 (FR, Black Box) — 3 tomes
update tezuka.objets set titre = 'Wonder 3 — Tome 1', edition = 'Wonder 3 (Black Box)', numero = 1 where slug = 'wonder-3-black-box-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('wonder-3-black-box-fr-tome-2', 'manga', '1960-1969', 'FR', 'Wonder 3 — Tome 2', 'W3（ワンダースリー）', 'Black Box', 'Wonder 3 (Black Box)', 2, 2016, 'Tome 2 sur 3 · Série complète en 3 tomes · Trois émissaires galactiques jugent l''avenir de la Terre'),
  ('wonder-3-black-box-fr-tome-3', 'manga', '1960-1969', 'FR', 'Wonder 3 — Tome 3', 'W3（ワンダースリー）', 'Black Box', 'Wonder 3 (Black Box)', 3, 2016, 'Tome 3 sur 3 · Série complète en 3 tomes · Trois émissaires galactiques jugent l''avenir de la Terre')
on conflict (slug) do nothing;

-- Osamu Tezuka — Biographie (FR, Casterman) — 4 tomes
update tezuka.objets set titre = 'Osamu Tezuka — Biographie — Tome 1', edition = 'Osamu Tezuka — Biographie (Casterman)', numero = 1 where slug = 'osamu-tezuka-biographie-casterman-fr';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('osamu-tezuka-biographie-casterman-fr-tome-2', 'essai-artbook', '1980-1989', 'FR', 'Osamu Tezuka — Biographie — Tome 2', '手塚治虫物語', 'Casterman', 'Osamu Tezuka — Biographie (Casterman)', 2, 2005, 'Tome 2 sur 4 · Série complète en 4 tomes · Biographie en manga par Toshio Ban & Tezuka Productions'),
  ('osamu-tezuka-biographie-casterman-fr-tome-3', 'essai-artbook', '1980-1989', 'FR', 'Osamu Tezuka — Biographie — Tome 3', '手塚治虫物語', 'Casterman', 'Osamu Tezuka — Biographie (Casterman)', 3, 2005, 'Tome 3 sur 4 · Série complète en 4 tomes · Biographie en manga par Toshio Ban & Tezuka Productions'),
  ('osamu-tezuka-biographie-casterman-fr-tome-4', 'essai-artbook', '1980-1989', 'FR', 'Osamu Tezuka — Biographie — Tome 4', '手塚治虫物語', 'Casterman', 'Osamu Tezuka — Biographie (Casterman)', 4, 2005, 'Tome 4 sur 4 · Série complète en 4 tomes · Biographie en manga par Toshio Ban & Tezuka Productions')
on conflict (slug) do nothing;

-- Lost World (JAP, Fuji Shobo) — 2 tomes
update tezuka.objets set titre = 'Lost World — Tome 1', edition = 'Lost World (Fuji Shobo)', numero = 1 where slug = 'lost-world-fuji-shobo-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('lost-world-fuji-shobo-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Lost World — Tome 2', 'ロストワールド', 'Fuji Shobo', 'Lost World (Fuji Shobo)', 2, 1948, 'Tome 2 sur 2 · Premier volet de la trilogie SF (2 tomes : Terre & Univers)')
on conflict (slug) do nothing;

-- Jungle Taitei (Le Roi Léo) (JAP, Gakudosha) — 3 tomes
update tezuka.objets set titre = 'Jungle Taitei (Le Roi Léo) — Tome 1', edition = 'Jungle Taitei (Gakudosha)', numero = 1 where slug = 'jungle-taitei-gakudosha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('jungle-taitei-gakudosha-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Jungle Taitei (Le Roi Léo) — Tome 2', 'ジャングル大帝', 'Gakudosha', 'Jungle Taitei (Gakudosha)', 2, 1950, 'Tome 2 sur 3 · Prépublication dans Manga Shonen (1950–1954) · Premier grand succès national'),
  ('jungle-taitei-gakudosha-jap-tome-3', 'manga', '1946-1959', 'JAP', 'Jungle Taitei (Le Roi Léo) — Tome 3', 'ジャングル大帝', 'Gakudosha', 'Jungle Taitei (Gakudosha)', 3, 1950, 'Tome 3 sur 3 · Prépublication dans Manga Shonen (1950–1954) · Premier grand succès national')
on conflict (slug) do nothing;

-- Kitaru Beki Sekai (Next World) (JAP, Fuji Shobo) — 2 tomes
update tezuka.objets set titre = 'Kitaru Beki Sekai (Next World) — Tome 1', edition = 'Kitaru Beki Sekai (Fuji Shobo)', numero = 1 where slug = 'kitaru-beki-sekai-next-world-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('kitaru-beki-sekai-next-world-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Kitaru Beki Sekai (Next World) — Tome 2', '来るべき世界', 'Fuji Shobo', 'Kitaru Beki Sekai (Fuji Shobo)', 2, 1951, 'Tome 2 sur 2 · Troisième volet de la trilogie SF (2 tomes : Avant-première & Univers)')
on conflict (slug) do nothing;

-- Tetsuwan Atom (Astro Boy) (JAP, Kobunsha) — 21 tomes
update tezuka.objets set titre = 'Tetsuwan Atom (Astro Boy) — Tome 1', edition = 'Tetsuwan Atom (Kappa Comics)', numero = 1 where slug = 'tetsuwan-atom-kobunsha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('tetsuwan-atom-kobunsha-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 2', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 2, 1952, 'Tome 2 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-3', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 3', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 3, 1952, 'Tome 3 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-4', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 4', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 4, 1952, 'Tome 4 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-5', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 5', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 5, 1952, 'Tome 5 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-6', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 6', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 6, 1952, 'Tome 6 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-7', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 7', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 7, 1952, 'Tome 7 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-8', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 8', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 8, 1952, 'Tome 8 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-9', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 9', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 9, 1952, 'Tome 9 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-10', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 10', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 10, 1952, 'Tome 10 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-11', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 11', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 11, 1952, 'Tome 11 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-12', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 12', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 12, 1952, 'Tome 12 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-13', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 13', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 13, 1952, 'Tome 13 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-14', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 14', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 14, 1952, 'Tome 14 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-15', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 15', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 15, 1952, 'Tome 15 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-16', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 16', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 16, 1952, 'Tome 16 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-17', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 17', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 17, 1952, 'Tome 17 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-18', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 18', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 18, 1952, 'Tome 18 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-19', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 19', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 19, 1952, 'Tome 19 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-20', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 20', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 20, 1952, 'Tome 20 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais'),
  ('tetsuwan-atom-kobunsha-jap-tome-21', 'manga', '1946-1959', 'JAP', 'Tetsuwan Atom (Astro Boy) — Tome 21', '鉄腕アトム', 'Kobunsha', 'Tetsuwan Atom (Kappa Comics)', 21, 1952, 'Tome 21 sur 21 · Prépublication dans Shonen (1952–1968) · Icône absolue du manga japonais')
on conflict (slug) do nothing;

-- Boku no Son Goku (JAP, Akita Shoten) — 8 tomes
update tezuka.objets set titre = 'Boku no Son Goku — Tome 1', edition = 'Boku no Son Goku (Akita Shoten)', numero = 1 where slug = 'boku-no-son-goku-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('boku-no-son-goku-akita-shoten-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 2', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 2, 1952, 'Tome 2 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku'),
  ('boku-no-son-goku-akita-shoten-jap-tome-3', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 3', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 3, 1952, 'Tome 3 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku'),
  ('boku-no-son-goku-akita-shoten-jap-tome-4', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 4', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 4, 1952, 'Tome 4 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku'),
  ('boku-no-son-goku-akita-shoten-jap-tome-5', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 5', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 5, 1952, 'Tome 5 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku'),
  ('boku-no-son-goku-akita-shoten-jap-tome-6', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 6', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 6, 1952, 'Tome 6 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku'),
  ('boku-no-son-goku-akita-shoten-jap-tome-7', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 7', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 7, 1952, 'Tome 7 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku'),
  ('boku-no-son-goku-akita-shoten-jap-tome-8', 'manga', '1946-1959', 'JAP', 'Boku no Son Goku — Tome 8', 'ぼくの孫悟空', 'Akita Shoten', 'Boku no Son Goku (Akita Shoten)', 8, 1952, 'Tome 8 sur 8 · Prépublication dans Manga Ou (1952–1959) · Relecture humoristique de Son Goku')
on conflict (slug) do nothing;

-- Ribbon no Kishi (Princesse Saphir) (JAP, Kodansha) — 3 tomes
update tezuka.objets set titre = 'Ribbon no Kishi (Princesse Saphir) — Tome 1', edition = 'Ribbon no Kishi (Kodansha)', numero = 1 where slug = 'ribbon-no-kishi-kodansha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('ribbon-no-kishi-kodansha-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Ribbon no Kishi (Princesse Saphir) — Tome 2', 'リボンの騎士', 'Kodansha', 'Ribbon no Kishi (Kodansha)', 2, 1953, 'Tome 2 sur 3 · Prépublication dans Shojo Club (1953–1956) · Acte fondateur du shôjo moderne'),
  ('ribbon-no-kishi-kodansha-jap-tome-3', 'manga', '1946-1959', 'JAP', 'Ribbon no Kishi (Princesse Saphir) — Tome 3', 'リボンの騎士', 'Kodansha', 'Ribbon no Kishi (Kodansha)', 3, 1953, 'Tome 3 sur 3 · Prépublication dans Shojo Club (1953–1956) · Acte fondateur du shôjo moderne')
on conflict (slug) do nothing;

-- Zero Man (JAP, Shogakukan) — 4 tomes
update tezuka.objets set titre = 'Zero Man — Tome 1', edition = 'Zero Man (Shogakukan)', numero = 1 where slug = 'zero-man-kodansha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('zero-man-kodansha-jap-tome-2', 'manga', '1946-1959', 'JAP', 'Zero Man — Tome 2', '0マン', 'Shogakukan', 'Zero Man (Shogakukan)', 2, 1959, 'Tome 2 sur 4 · Prépublication dans Weekly Shonen Sunday (1959–1960)'),
  ('zero-man-kodansha-jap-tome-3', 'manga', '1946-1959', 'JAP', 'Zero Man — Tome 3', '0マン', 'Shogakukan', 'Zero Man (Shogakukan)', 3, 1959, 'Tome 3 sur 4 · Prépublication dans Weekly Shonen Sunday (1959–1960)'),
  ('zero-man-kodansha-jap-tome-4', 'manga', '1946-1959', 'JAP', 'Zero Man — Tome 4', '0マン', 'Shogakukan', 'Zero Man (Shogakukan)', 4, 1959, 'Tome 4 sur 4 · Prépublication dans Weekly Shonen Sunday (1959–1960)')
on conflict (slug) do nothing;

-- Captain Ken (JAP, Shogakukan) — 2 tomes
update tezuka.objets set titre = 'Captain Ken — Tome 1', edition = 'Captain Ken (Shogakukan)', numero = 1 where slug = 'captain-ken-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('captain-ken-shogakukan-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Captain Ken — Tome 2', 'キャプテンKen', 'Shogakukan', 'Captain Ken (Shogakukan)', 2, 1960, 'Tome 2 sur 2 · Western de science-fiction martien prépublié dans Weekly Shonen Sunday')
on conflict (slug) do nothing;

-- Big X (JAP, Shogakukan) — 4 tomes
update tezuka.objets set titre = 'Big X — Tome 1', edition = 'Big X (Shogakukan)', numero = 1 where slug = 'big-x-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('big-x-shogakukan-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Big X — Tome 2', 'ビッグX', 'Shogakukan', 'Big X (Shogakukan)', 2, 1963, 'Tome 2 sur 4 · Série de science-fiction adaptée en anime par Tokyo Movie en 1964'),
  ('big-x-shogakukan-jap-tome-3', 'manga', '1960-1969', 'JAP', 'Big X — Tome 3', 'ビッグX', 'Shogakukan', 'Big X (Shogakukan)', 3, 1963, 'Tome 3 sur 4 · Série de science-fiction adaptée en anime par Tokyo Movie en 1964'),
  ('big-x-shogakukan-jap-tome-4', 'manga', '1960-1969', 'JAP', 'Big X — Tome 4', 'ビッグX', 'Shogakukan', 'Big X (Shogakukan)', 4, 1963, 'Tome 4 sur 4 · Série de science-fiction adaptée en anime par Tokyo Movie en 1964')
on conflict (slug) do nothing;

-- W3 (Wonder 3) (JAP, Shogakukan) — 3 tomes
update tezuka.objets set titre = 'W3 (Wonder 3) — Tome 1', edition = 'W3 (Shogakukan)', numero = 1 where slug = 'w3-wonder-3-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('w3-wonder-3-shogakukan-jap-tome-2', 'manga', '1960-1969', 'JAP', 'W3 (Wonder 3) — Tome 2', 'W3（ワンダースリー）', 'Shogakukan', 'W3 (Shogakukan)', 2, 1965, 'Tome 2 sur 3 · Prépublication dans Weekly Shonen Sunday (1965–1966)'),
  ('w3-wonder-3-shogakukan-jap-tome-3', 'manga', '1960-1969', 'JAP', 'W3 (Wonder 3) — Tome 3', 'W3（ワンダースリー）', 'Shogakukan', 'W3 (Shogakukan)', 3, 1965, 'Tome 3 sur 3 · Prépublication dans Weekly Shonen Sunday (1965–1966)')
on conflict (slug) do nothing;

-- Magma Taishi (JAP, Kobunsha) — 3 tomes
update tezuka.objets set titre = 'Magma Taishi — Tome 1', edition = 'Magma Taishi (Kobunsha)', numero = 1 where slug = 'magma-taishi-kobunsha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('magma-taishi-kobunsha-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Magma Taishi — Tome 2', 'マグマ大使', 'Kobunsha', 'Magma Taishi (Kobunsha)', 2, 1965, 'Tome 2 sur 3 · Série culte de science-fiction adaptée en tokusatsu en 1966'),
  ('magma-taishi-kobunsha-jap-tome-3', 'manga', '1960-1969', 'JAP', 'Magma Taishi — Tome 3', 'マグマ大使', 'Kobunsha', 'Magma Taishi (Kobunsha)', 3, 1965, 'Tome 3 sur 3 · Série culte de science-fiction adaptée en tokusatsu en 1966')
on conflict (slug) do nothing;

-- Vampires (JAP, Shogakukan) — 3 tomes
update tezuka.objets set titre = 'Vampires — Tome 1', edition = 'Vampires (Shogakukan)', numero = 1 where slug = 'vampires-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('vampires-akita-shoten-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Vampires — Tome 2', 'バンパイヤ', 'Shogakukan', 'Vampires (Shogakukan)', 2, 1966, 'Tome 2 sur 3 · Prépublication dans Weekly Shonen Sunday · Apparition marquante de Rock'),
  ('vampires-akita-shoten-jap-tome-3', 'manga', '1960-1969', 'JAP', 'Vampires — Tome 3', 'バンパイヤ', 'Shogakukan', 'Vampires (Shogakukan)', 3, 1966, 'Tome 3 sur 3 · Prépublication dans Weekly Shonen Sunday · Apparition marquante de Rock')
on conflict (slug) do nothing;

-- Hi no Tori (Cycle COM) (JAP, Mushi Pro Shoji) — 12 tomes
update tezuka.objets set titre = 'Hi no Tori (Cycle COM) — Tome 1', edition = 'Hi no Tori — Cycle COM', numero = 1 where slug = 'hi-no-tori-com-mushi-pro-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('hi-no-tori-com-mushi-pro-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 2', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 2, 1967, 'Tome 2 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-3', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 3', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 3, 1967, 'Tome 3 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-4', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 4', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 4, 1967, 'Tome 4 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-5', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 5', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 5, 1967, 'Tome 5 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-6', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 6', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 6, 1967, 'Tome 6 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-7', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 7', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 7, 1967, 'Tome 7 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-8', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 8', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 8, 1967, 'Tome 8 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-9', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 9', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 9, 1967, 'Tome 9 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-10', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 10', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 10, 1967, 'Tome 10 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-11', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 11', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 11, 1967, 'Tome 11 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM'),
  ('hi-no-tori-com-mushi-pro-jap-tome-12', 'manga', '1960-1969', 'JAP', 'Hi no Tori (Cycle COM) — Tome 12', '火の鳥', 'Mushi Pro Shoji', 'Hi no Tori — Cycle COM', 12, 1967, 'Tome 12 sur 12 · Version définitive du cycle Phénix lancée dans la revue expérimentale COM')
on conflict (slug) do nothing;

-- Dororo (JAP, Akita Shoten) — 4 tomes
update tezuka.objets set titre = 'Dororo — Tome 1', edition = 'Dororo (Sunday Comics)', numero = 1 where slug = 'dororo-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('dororo-akita-shoten-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Dororo — Tome 2', 'どろろ', 'Akita Shoten', 'Dororo (Sunday Comics)', 2, 1967, 'Tome 2 sur 4 · Prépublié dans Weekly Shonen Sunday puis Boken Oh (1967–1969)'),
  ('dororo-akita-shoten-jap-tome-3', 'manga', '1960-1969', 'JAP', 'Dororo — Tome 3', 'どろろ', 'Akita Shoten', 'Dororo (Sunday Comics)', 3, 1967, 'Tome 3 sur 4 · Prépublié dans Weekly Shonen Sunday puis Boken Oh (1967–1969)'),
  ('dororo-akita-shoten-jap-tome-4', 'manga', '1960-1969', 'JAP', 'Dororo — Tome 4', 'どろろ', 'Akita Shoten', 'Dororo (Sunday Comics)', 4, 1967, 'Tome 4 sur 4 · Prépublié dans Weekly Shonen Sunday puis Boken Oh (1967–1969)')
on conflict (slug) do nothing;

-- Chikyuu wo Nomu (Avaler la Terre) (JAP, Shogakukan) — 2 tomes
update tezuka.objets set titre = 'Chikyuu wo Nomu (Avaler la Terre) — Tome 1', edition = 'Chikyuu wo Nomu (Shogakukan)', numero = 1 where slug = 'chikyuu-wo-nomu-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('chikyuu-wo-nomu-shogakukan-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Chikyuu wo Nomu (Avaler la Terre) — Tome 2', '地球を呑む', 'Shogakukan', 'Chikyuu wo Nomu (Shogakukan)', 2, 1968, 'Tome 2 sur 2 · Première série adulte d''Osamu Tezuka dans Big Comic')
on conflict (slug) do nothing;

-- Umi no Triton (JAP, Akita Shoten) — 4 tomes
update tezuka.objets set titre = 'Umi no Triton — Tome 1', edition = 'Umi no Triton (Sunday Comics)', numero = 1 where slug = 'umi-no-triton-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('umi-no-triton-akita-shoten-jap-tome-2', 'manga', '1960-1969', 'JAP', 'Umi no Triton — Tome 2', '海のトリトン', 'Akita Shoten', 'Umi no Triton (Sunday Comics)', 2, 1969, 'Tome 2 sur 4 · Prépublié dans Sankei Shimbun (1969–1971) · Adapté en anime par Yoshiyuki Tomino'),
  ('umi-no-triton-akita-shoten-jap-tome-3', 'manga', '1960-1969', 'JAP', 'Umi no Triton — Tome 3', '海のトリトン', 'Akita Shoten', 'Umi no Triton (Sunday Comics)', 3, 1969, 'Tome 3 sur 4 · Prépublié dans Sankei Shimbun (1969–1971) · Adapté en anime par Yoshiyuki Tomino'),
  ('umi-no-triton-akita-shoten-jap-tome-4', 'manga', '1960-1969', 'JAP', 'Umi no Triton — Tome 4', '海のトリトン', 'Akita Shoten', 'Umi no Triton (Sunday Comics)', 4, 1969, 'Tome 4 sur 4 · Prépublié dans Sankei Shimbun (1969–1971) · Adapté en anime par Yoshiyuki Tomino')
on conflict (slug) do nothing;

-- The Crater (JAP, Akita Shoten) — 2 tomes
update tezuka.objets set titre = 'The Crater — Tome 1', edition = 'The Crater (Akita Shoten)', numero = 1 where slug = 'the-crater-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('the-crater-akita-shoten-jap-tome-2', 'recueil', '1960-1969', 'JAP', 'The Crater — Tome 2', 'ザ・クレーター', 'Akita Shoten', 'The Crater (Akita Shoten)', 2, 1969, 'Tome 2 sur 2 · Recueil de nouvelles mystérieuses publiées dans Shonen Champion')
on conflict (slug) do nothing;

-- Kirihito Sanka (Kirihito) (JAP, Shogakukan) — 4 tomes
update tezuka.objets set titre = 'Kirihito Sanka (Kirihito) — Tome 1', edition = 'Kirihito Sanka (Shogakukan)', numero = 1 where slug = 'kirihito-sanka-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('kirihito-sanka-shogakukan-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Kirihito Sanka (Kirihito) — Tome 2', 'きりひと讃歌', 'Shogakukan', 'Kirihito Sanka (Shogakukan)', 2, 1970, 'Tome 2 sur 4 · Prépublication dans Big Comic (1970–1971) · Chef-d''œuvre du drame médical'),
  ('kirihito-sanka-shogakukan-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Kirihito Sanka (Kirihito) — Tome 3', 'きりひと讃歌', 'Shogakukan', 'Kirihito Sanka (Shogakukan)', 3, 1970, 'Tome 3 sur 4 · Prépublication dans Big Comic (1970–1971) · Chef-d''œuvre du drame médical'),
  ('kirihito-sanka-shogakukan-jap-tome-4', 'manga', '1970-1979', 'JAP', 'Kirihito Sanka (Kirihito) — Tome 4', 'きりひと讃歌', 'Shogakukan', 'Kirihito Sanka (Shogakukan)', 4, 1970, 'Tome 4 sur 4 · Prépublication dans Big Comic (1970–1971) · Chef-d''œuvre du drame médical')
on conflict (slug) do nothing;

-- Apollo no Uta (Apollo's Song) (JAP, Shonengahosha) — 3 tomes
update tezuka.objets set titre = 'Apollo no Uta (Apollo''s Song) — Tome 1', edition = 'Apollo no Uta (Shonengahosha)', numero = 1 where slug = 'apollo-no-uta-shonen-king-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('apollo-no-uta-shonen-king-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Apollo no Uta (Apollo''s Song) — Tome 2', 'アポロの歌', 'Shonengahosha', 'Apollo no Uta (Shonengahosha)', 2, 1970, 'Tome 2 sur 3 · Prépublication dans Weekly Shonen King (1970)'),
  ('apollo-no-uta-shonen-king-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Apollo no Uta (Apollo''s Song) — Tome 3', 'アポロの歌', 'Shonengahosha', 'Apollo no Uta (Shonengahosha)', 3, 1970, 'Tome 3 sur 3 · Prépublication dans Weekly Shonen King (1970)')
on conflict (slug) do nothing;

-- Alabaster (JAP, Akita Shoten) — 3 tomes
update tezuka.objets set titre = 'Alabaster — Tome 1', edition = 'Alabaster (Akita Shoten)', numero = 1 where slug = 'alabaster-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('alabaster-akita-shoten-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Alabaster — Tome 2', 'アラバスター', 'Akita Shoten', 'Alabaster (Akita Shoten)', 2, 1970, 'Tome 2 sur 3 · Prépublication dans Weekly Shonen Champion (1970–1971)'),
  ('alabaster-akita-shoten-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Alabaster — Tome 3', 'アラバスター', 'Akita Shoten', 'Alabaster (Akita Shoten)', 3, 1970, 'Tome 3 sur 3 · Prépublication dans Weekly Shonen Champion (1970–1971)')
on conflict (slug) do nothing;

-- Ayako (JAP, Shogakukan) — 3 tomes
update tezuka.objets set titre = 'Ayako — Tome 1', edition = 'Ayako (Shogakukan)', numero = 1 where slug = 'ayako-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('ayako-shogakukan-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Ayako — Tome 2', '奇子', 'Shogakukan', 'Ayako (Shogakukan)', 2, 1972, 'Tome 2 sur 3 · Prépublication dans Big Comic (1972–1973)'),
  ('ayako-shogakukan-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Ayako — Tome 3', '奇子', 'Shogakukan', 'Ayako (Shogakukan)', 3, 1972, 'Tome 3 sur 3 · Prépublication dans Big Comic (1972–1973)')
on conflict (slug) do nothing;

-- Buddha (JAP, Ushio Shuppansha) — 14 tomes
update tezuka.objets set titre = 'Buddha — Tome 1', edition = 'Buddha (Kibo Comics)', numero = 1 where slug = 'buddha-ushio-shuppansha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('buddha-ushio-shuppansha-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 2', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 2, 1972, 'Tome 2 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 3', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 3, 1972, 'Tome 3 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-4', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 4', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 4, 1972, 'Tome 4 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-5', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 5', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 5, 1972, 'Tome 5 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-6', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 6', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 6, 1972, 'Tome 6 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-7', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 7', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 7, 1972, 'Tome 7 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-8', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 8', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 8, 1972, 'Tome 8 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-9', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 9', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 9, 1972, 'Tome 9 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-10', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 10', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 10, 1972, 'Tome 10 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-11', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 11', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 11, 1972, 'Tome 11 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-12', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 12', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 12, 1972, 'Tome 12 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-13', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 13', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 13, 1972, 'Tome 13 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)'),
  ('buddha-ushio-shuppansha-jap-tome-14', 'manga', '1970-1979', 'JAP', 'Buddha — Tome 14', 'ブッダ', 'Ushio Shuppansha', 'Buddha (Kibo Comics)', 14, 1972, 'Tome 14 sur 14 · Prépublication dans Kibo no Tomo / Comic Tom (1972–1983, 14 tomes)')
on conflict (slug) do nothing;

-- Black Jack (JAP, Akita Shoten) — 25 tomes
update tezuka.objets set titre = 'Black Jack — Tome 1', edition = 'Black Jack (Shonen Champion Comics)', numero = 1 where slug = 'black-jack-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('black-jack-akita-shoten-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 2', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 2, 1973, 'Tome 2 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 3', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 3, 1973, 'Tome 3 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-4', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 4', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 4, 1973, 'Tome 4 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-5', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 5', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 5, 1973, 'Tome 5 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-6', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 6', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 6, 1973, 'Tome 6 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-7', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 7', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 7, 1973, 'Tome 7 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-8', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 8', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 8, 1973, 'Tome 8 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-9', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 9', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 9, 1973, 'Tome 9 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-10', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 10', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 10, 1973, 'Tome 10 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-11', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 11', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 11, 1973, 'Tome 11 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-12', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 12', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 12, 1973, 'Tome 12 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-13', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 13', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 13, 1973, 'Tome 13 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-14', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 14', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 14, 1973, 'Tome 14 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-15', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 15', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 15, 1973, 'Tome 15 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-16', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 16', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 16, 1973, 'Tome 16 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-17', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 17', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 17, 1973, 'Tome 17 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-18', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 18', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 18, 1973, 'Tome 18 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-19', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 19', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 19, 1973, 'Tome 19 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-20', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 20', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 20, 1973, 'Tome 20 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-21', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 21', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 21, 1973, 'Tome 21 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-22', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 22', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 22, 1973, 'Tome 22 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-23', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 23', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 23, 1973, 'Tome 23 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-24', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 24', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 24, 1973, 'Tome 24 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)'),
  ('black-jack-akita-shoten-jap-tome-25', 'manga', '1970-1979', 'JAP', 'Black Jack — Tome 25', 'ブラック・ジャック', 'Akita Shoten', 'Black Jack (Shonen Champion Comics)', 25, 1973, 'Tome 25 sur 25 · Prépublication dans Weekly Shonen Champion (1973–1983, 25 tomes)')
on conflict (slug) do nothing;

-- Barbara (JAP, Shogakukan) — 2 tomes
update tezuka.objets set titre = 'Barbara — Tome 1', edition = 'Barbara (Shogakukan)', numero = 1 where slug = 'barbara-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('barbara-shogakukan-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Barbara — Tome 2', 'ばるぼら', 'Shogakukan', 'Barbara (Shogakukan)', 2, 1973, 'Tome 2 sur 2 · Prépublication dans Big Comic (1973–1974)')
on conflict (slug) do nothing;

-- Mitsume ga Tooru (L'Enfant aux trois yeux) (JAP, Kodansha) — 13 tomes
update tezuka.objets set titre = 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 1', edition = 'Mitsume ga Tooru (Kodansha)', numero = 1 where slug = 'mitsume-ga-tooru-kodansha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('mitsume-ga-tooru-kodansha-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 2', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 2, 1974, 'Tome 2 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 3', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 3, 1974, 'Tome 3 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-4', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 4', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 4, 1974, 'Tome 4 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-5', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 5', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 5, 1974, 'Tome 5 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-6', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 6', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 6, 1974, 'Tome 6 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-7', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 7', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 7, 1974, 'Tome 7 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-8', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 8', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 8, 1974, 'Tome 8 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-9', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 9', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 9, 1974, 'Tome 9 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-10', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 10', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 10, 1974, 'Tome 10 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-11', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 11', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 11, 1974, 'Tome 11 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-12', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 12', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 12, 1974, 'Tome 12 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)'),
  ('mitsume-ga-tooru-kodansha-jap-tome-13', 'manga', '1970-1979', 'JAP', 'Mitsume ga Tooru (L''Enfant aux trois yeux) — Tome 13', '三つ目がとおる', 'Kodansha', 'Mitsume ga Tooru (Kodansha)', 13, 1974, 'Tome 13 sur 13 · Prépublication dans Weekly Shonen Magazine (1974–1978, 13 tomes)')
on conflict (slug) do nothing;

-- Shumari (JAP, Shogakukan) — 4 tomes
update tezuka.objets set titre = 'Shumari — Tome 1', edition = 'Shumari (Shogakukan)', numero = 1 where slug = 'shumari-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('shumari-shogakukan-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Shumari — Tome 2', 'シュマリ', 'Shogakukan', 'Shumari (Shogakukan)', 2, 1974, 'Tome 2 sur 4 · Prépublication dans Big Comic (1974–1976)'),
  ('shumari-shogakukan-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Shumari — Tome 3', 'シュマリ', 'Shogakukan', 'Shumari (Shogakukan)', 3, 1974, 'Tome 3 sur 4 · Prépublication dans Big Comic (1974–1976)'),
  ('shumari-shogakukan-jap-tome-4', 'manga', '1970-1979', 'JAP', 'Shumari — Tome 4', 'シュマリ', 'Shogakukan', 'Shumari (Shogakukan)', 4, 1974, 'Tome 4 sur 4 · Prépublication dans Big Comic (1974–1976)')
on conflict (slug) do nothing;

-- MW (JAP, Shogakukan) — 3 tomes
update tezuka.objets set titre = 'MW — Tome 1', edition = 'MW (Shogakukan)', numero = 1 where slug = 'mw-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('mw-shogakukan-jap-tome-2', 'manga', '1970-1979', 'JAP', 'MW — Tome 2', 'MW（ムウ）', 'Shogakukan', 'MW (Shogakukan)', 2, 1976, 'Tome 2 sur 3 · Prépublication dans Big Comic (1976–1978)'),
  ('mw-shogakukan-jap-tome-3', 'manga', '1970-1979', 'JAP', 'MW — Tome 3', 'MW（ムウ）', 'Shogakukan', 'MW (Shogakukan)', 3, 1976, 'Tome 3 sur 3 · Prépublication dans Big Comic (1976–1978)')
on conflict (slug) do nothing;

-- Unico (JAP, Sanrio) — 2 tomes
update tezuka.objets set titre = 'Unico — Tome 1', edition = 'Unico (Sanrio)', numero = 1 where slug = 'unico-sanrio-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('unico-sanrio-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Unico — Tome 2', 'ユニコ', 'Sanrio', 'Unico (Sanrio)', 2, 1976, 'Tome 2 sur 2 · Prépublication tout en couleur dans la revue Lyrica (1976–1979)')
on conflict (slug) do nothing;

-- Don Dracula (JAP, Akita Shoten) — 3 tomes
update tezuka.objets set titre = 'Don Dracula — Tome 1', edition = 'Don Dracula (Akita Shoten)', numero = 1 where slug = 'don-dracula-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('don-dracula-akita-shoten-jap-tome-2', 'manga', '1970-1979', 'JAP', 'Don Dracula — Tome 2', 'ドン・ドラキュラ', 'Akita Shoten', 'Don Dracula (Akita Shoten)', 2, 1979, 'Tome 2 sur 3 · Prépublication dans Weekly Shonen Champion (1979)'),
  ('don-dracula-akita-shoten-jap-tome-3', 'manga', '1970-1979', 'JAP', 'Don Dracula — Tome 3', 'ドン・ドラキュラ', 'Akita Shoten', 'Don Dracula (Akita Shoten)', 3, 1979, 'Tome 3 sur 3 · Prépublication dans Weekly Shonen Champion (1979)')
on conflict (slug) do nothing;

-- Nanairo Inko (JAP, Akita Shoten) — 7 tomes
update tezuka.objets set titre = 'Nanairo Inko — Tome 1', edition = 'Nanairo Inko (Akita Shoten)', numero = 1 where slug = 'nanairo-inko-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('nanairo-inko-akita-shoten-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Nanairo Inko — Tome 2', '七色いんこ', 'Akita Shoten', 'Nanairo Inko (Akita Shoten)', 2, 1981, 'Tome 2 sur 7 · Prépublication dans Weekly Shonen Champion (1981–1982, 7 tomes)'),
  ('nanairo-inko-akita-shoten-jap-tome-3', 'manga', '1980-1989', 'JAP', 'Nanairo Inko — Tome 3', '七色いんこ', 'Akita Shoten', 'Nanairo Inko (Akita Shoten)', 3, 1981, 'Tome 3 sur 7 · Prépublication dans Weekly Shonen Champion (1981–1982, 7 tomes)'),
  ('nanairo-inko-akita-shoten-jap-tome-4', 'manga', '1980-1989', 'JAP', 'Nanairo Inko — Tome 4', '七色いんこ', 'Akita Shoten', 'Nanairo Inko (Akita Shoten)', 4, 1981, 'Tome 4 sur 7 · Prépublication dans Weekly Shonen Champion (1981–1982, 7 tomes)'),
  ('nanairo-inko-akita-shoten-jap-tome-5', 'manga', '1980-1989', 'JAP', 'Nanairo Inko — Tome 5', '七色いんこ', 'Akita Shoten', 'Nanairo Inko (Akita Shoten)', 5, 1981, 'Tome 5 sur 7 · Prépublication dans Weekly Shonen Champion (1981–1982, 7 tomes)'),
  ('nanairo-inko-akita-shoten-jap-tome-6', 'manga', '1980-1989', 'JAP', 'Nanairo Inko — Tome 6', '七色いんこ', 'Akita Shoten', 'Nanairo Inko (Akita Shoten)', 6, 1981, 'Tome 6 sur 7 · Prépublication dans Weekly Shonen Champion (1981–1982, 7 tomes)'),
  ('nanairo-inko-akita-shoten-jap-tome-7', 'manga', '1980-1989', 'JAP', 'Nanairo Inko — Tome 7', '七色いんこ', 'Akita Shoten', 'Nanairo Inko (Akita Shoten)', 7, 1981, 'Tome 7 sur 7 · Prépublication dans Weekly Shonen Champion (1981–1982, 7 tomes)')
on conflict (slug) do nothing;

-- Hidamari no Ki (L'Arbre au soleil) (JAP, Shogakukan) — 11 tomes
update tezuka.objets set titre = 'Hidamari no Ki (L''Arbre au soleil) — Tome 1', edition = 'Hidamari no Ki (Shogakukan)', numero = 1 where slug = 'hidamari-no-ki-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('hidamari-no-ki-shogakukan-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 2', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 2, 1981, 'Tome 2 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-3', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 3', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 3, 1981, 'Tome 3 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-4', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 4', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 4, 1981, 'Tome 4 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-5', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 5', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 5, 1981, 'Tome 5 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-6', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 6', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 6, 1981, 'Tome 6 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-7', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 7', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 7, 1981, 'Tome 7 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-8', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 8', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 8, 1981, 'Tome 8 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-9', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 9', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 9, 1981, 'Tome 9 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-10', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 10', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 10, 1981, 'Tome 10 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983'),
  ('hidamari-no-ki-shogakukan-jap-tome-11', 'manga', '1980-1989', 'JAP', 'Hidamari no Ki (L''Arbre au soleil) — Tome 11', '陽だまりの樹', 'Shogakukan', 'Hidamari no Ki (Shogakukan)', 11, 1981, 'Tome 11 sur 11 · Prépublication dans Big Comic (1981–1986) · Prix Shogakukan du manga 1983')
on conflict (slug) do nothing;

-- Adolf ni Tsugu (L'Histoire des 3 Adolf) (JAP, Bungeishunju) — 4 tomes
update tezuka.objets set titre = 'Adolf ni Tsugu (L''Histoire des 3 Adolf) — Tome 1', edition = 'Adolf ni Tsugu (Bungeishunju)', numero = 1 where slug = 'adolf-ni-tsugu-bungeishunju-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('adolf-ni-tsugu-bungeishunju-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Adolf ni Tsugu (L''Histoire des 3 Adolf) — Tome 2', 'アドルフに告ぐ', 'Bungeishunju', 'Adolf ni Tsugu (Bungeishunju)', 2, 1983, 'Tome 2 sur 4 · Prépublication dans Shukan Bunshun (1983–1985) · Prix Kodansha du manga 1986'),
  ('adolf-ni-tsugu-bungeishunju-jap-tome-3', 'manga', '1980-1989', 'JAP', 'Adolf ni Tsugu (L''Histoire des 3 Adolf) — Tome 3', 'アドルフに告ぐ', 'Bungeishunju', 'Adolf ni Tsugu (Bungeishunju)', 3, 1983, 'Tome 3 sur 4 · Prépublication dans Shukan Bunshun (1983–1985) · Prix Kodansha du manga 1986'),
  ('adolf-ni-tsugu-bungeishunju-jap-tome-4', 'manga', '1980-1989', 'JAP', 'Adolf ni Tsugu (L''Histoire des 3 Adolf) — Tome 4', 'アドルフに告ぐ', 'Bungeishunju', 'Adolf ni Tsugu (Bungeishunju)', 4, 1983, 'Tome 4 sur 4 · Prépublication dans Shukan Bunshun (1983–1985) · Prix Kodansha du manga 1986')
on conflict (slug) do nothing;

-- Goblin Koshaku (Duke Goblin) (JAP, Akita Shoten) — 2 tomes
update tezuka.objets set titre = 'Goblin Koshaku (Duke Goblin) — Tome 1', edition = 'Goblin Koshaku (Akita Shoten)', numero = 1 where slug = 'duke-goblin-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('duke-goblin-akita-shoten-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Goblin Koshaku (Duke Goblin) — Tome 2', 'ゴブリン公爵', 'Akita Shoten', 'Goblin Koshaku (Akita Shoten)', 2, 1985, 'Tome 2 sur 2 · Prépublication dans Weekly Shonen Champion (1985–1986)')
on conflict (slug) do nothing;

-- Midnight (JAP, Akita Shoten) — 6 tomes
update tezuka.objets set titre = 'Midnight — Tome 1', edition = 'Midnight (Akita Shoten)', numero = 1 where slug = 'midnight-akita-shoten-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('midnight-akita-shoten-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Midnight — Tome 2', 'ミッドナイト', 'Akita Shoten', 'Midnight (Akita Shoten)', 2, 1986, 'Tome 2 sur 6 · Prépublication dans Weekly Shonen Champion (1986–1987, 6 tomes)'),
  ('midnight-akita-shoten-jap-tome-3', 'manga', '1980-1989', 'JAP', 'Midnight — Tome 3', 'ミッドナイト', 'Akita Shoten', 'Midnight (Akita Shoten)', 3, 1986, 'Tome 3 sur 6 · Prépublication dans Weekly Shonen Champion (1986–1987, 6 tomes)'),
  ('midnight-akita-shoten-jap-tome-4', 'manga', '1980-1989', 'JAP', 'Midnight — Tome 4', 'ミッドナイト', 'Akita Shoten', 'Midnight (Akita Shoten)', 4, 1986, 'Tome 4 sur 6 · Prépublication dans Weekly Shonen Champion (1986–1987, 6 tomes)'),
  ('midnight-akita-shoten-jap-tome-5', 'manga', '1980-1989', 'JAP', 'Midnight — Tome 5', 'ミッドナイト', 'Akita Shoten', 'Midnight (Akita Shoten)', 5, 1986, 'Tome 5 sur 6 · Prépublication dans Weekly Shonen Champion (1986–1987, 6 tomes)'),
  ('midnight-akita-shoten-jap-tome-6', 'manga', '1980-1989', 'JAP', 'Midnight — Tome 6', 'ミッドナイト', 'Akita Shoten', 'Midnight (Akita Shoten)', 6, 1986, 'Tome 6 sur 6 · Prépublication dans Weekly Shonen Champion (1986–1987, 6 tomes)')
on conflict (slug) do nothing;

-- Gringo (JAP, Shogakukan) — 3 tomes
update tezuka.objets set titre = 'Gringo — Tome 1', edition = 'Gringo (Shogakukan)', numero = 1 where slug = 'gringo-shogakukan-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('gringo-shogakukan-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Gringo — Tome 2', 'グリンゴ', 'Shogakukan', 'Gringo (Shogakukan)', 2, 1987, 'Tome 2 sur 3 · Prépublication dans Big Comic (1987–1989) · Œuvre interrompue par le décès de Tezuka'),
  ('gringo-shogakukan-jap-tome-3', 'manga', '1980-1989', 'JAP', 'Gringo — Tome 3', 'グリンゴ', 'Shogakukan', 'Gringo (Shogakukan)', 3, 1987, 'Tome 3 sur 3 · Prépublication dans Big Comic (1987–1989) · Œuvre interrompue par le décès de Tezuka')
on conflict (slug) do nothing;

-- Ludwig B (JAP, Ushio Shuppansha) — 2 tomes
update tezuka.objets set titre = 'Ludwig B — Tome 1', edition = 'Ludwig B (Ushio Shuppansha)', numero = 1 where slug = 'ludwig-b-ushio-shuppansha-jap';
insert into tezuka.objets (slug, categorie, ere, marche, titre, titre_original, editeur, edition, numero, annee, details) values
  ('ludwig-b-ushio-shuppansha-jap-tome-2', 'manga', '1980-1989', 'JAP', 'Ludwig B — Tome 2', 'ルードウィヒ・B', 'Ushio Shuppansha', 'Ludwig B (Ushio Shuppansha)', 2, 1987, 'Tome 2 sur 2 · Prépublication dans Comic Tom (1987–1989) · Dernière biographie historique')
on conflict (slug) do nothing;
