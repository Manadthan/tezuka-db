# Tezuka DB

Bibliographie de référence et suivi de collection **Osamu Tezuka** (éditions publiées en **France** et au **Japon**), construite avec la même méthode SDLC et la même stack que [`nintendo-db`](https://github.com/Manadthan/nintendo-db) et [`dragonball-db`](https://github.com/Manadthan/dragonball-db).

## 4 formats natifs

- **Mangas & séries** (`manga`) — séries et one-shots originaux
- **Recueils & anthologies** (`recueil`) — histoires courtes et anthologies
- **Intégrales & Deluxe** (`integrale`) — éditions prestige, collector, *Manga Zenshu*
- **Essais, biographies & artbooks** (`essai-artbook`) — autobiographies, essais et livres d'art

## Périodes de création & marchés

- **Périodes** : `1946-1959`, `1960-1969`, `1970-1979`, `1980-1989`
- **Marchés** : **France (`FR`)** et **Japon (`JAP`)**

## Base de données partagée avec `mon-site-sdlc`

Pour rester dans la limite gratuite Supabase, `tezuka-db` partage le projet Supabase de `mon-site-sdlc` en utilisant un **schéma Postgres isolé `tezuka`** :

1. Dans Supabase (`mon-site-sdlc`) → **Settings → Data API → Exposed schemas**, ajouter `tezuka`.
2. Dans GitHub (`tezuka-db`) → **Settings → Secrets → Actions**, renseigner `SUPABASE_ACCESS_TOKEN` et `SUPABASE_PROJECT_REF` (les mêmes que `mon-site-sdlc`) : le workflow `deploy-db.yml` applique les migrations dans `tezuka` sans toucher celles de `mon-site-sdlc`.
3. Dans Vercel (`tezuka-db`), reprendre les mêmes `NEXT_PUBLIC_SUPABASE_URL`, `NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY` et `SUPABASE_SECRET_KEY` que `mon-site-sdlc`, et définir `SUIVI_API_TOKEN`.

## Connexion à `mon-site-sdlc`

Expose nativement **`GET /api/suivi`** (`Authorization: Bearer <SUIVI_API_TOKEN>`) : il suffit de renseigner `TEZUKA_DB_URL` et `TEZUKA_DB_TOKEN` sur Vercel dans `mon-site-sdlc` (avec le même jeton que `SUIVI_API_TOKEN` ici) pour lier n'importe quelle URL filtrée.
