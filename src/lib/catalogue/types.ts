import type { Database } from "@/types/database";

export type CategorieObjet = Database["tezuka"]["Enums"]["categorie_objet"];
export type PeriodeTezuka = Database["tezuka"]["Enums"]["periode_tezuka"];
export type Marche = Database["tezuka"]["Enums"]["marche"];

export const CATEGORIES: readonly {
  valeur: CategorieObjet;
  libelle: string;
  court: string;
}[] = [
  { valeur: "manga", libelle: "Mangas & séries", court: "Mangas" },
  { valeur: "recueil", libelle: "Recueils & anthologies", court: "Recueils" },
  { valeur: "integrale", libelle: "Intégrales & Deluxe", court: "Intégrales" },
  {
    valeur: "essai-artbook",
    libelle: "Essais, biographies & artbooks",
    court: "Essais",
  },
];

export const PERIODES: readonly { valeur: PeriodeTezuka; libelle: string }[] = [
  { valeur: "1946-1959", libelle: "1946–1959" },
  { valeur: "1960-1969", libelle: "1960–1969" },
  { valeur: "1970-1979", libelle: "1970–1979" },
  { valeur: "1980-1989", libelle: "1980–1989" },
];

export const MARCHES: readonly { valeur: Marche; libelle: string }[] = [
  { valeur: "FR", libelle: "France" },
  { valeur: "JAP", libelle: "Japon" },
];

export type ObjetCatalogue = {
  id: string;
  slug: string;
  categorie: CategorieObjet;
  ere: PeriodeTezuka;
  marche: Marche;
  titre: string;
  titreOriginal: string | null;
  editeur: string | null;
  edition: string | null;
  numero: number | null;
  annee: number | null;
  dateSortie: string | null;
  reference: string | null;
  details: string | null;
  lienOfficiel: string | null;
  imagePath: string | null;
  imageUrl: string | null;
};

export const libelleCategorie = (c: CategorieObjet) =>
  CATEGORIES.find((x) => x.valeur === c)?.libelle ?? c;

export const libellePeriode = (p: PeriodeTezuka) =>
  PERIODES.find((x) => x.valeur === p)?.libelle ?? p;

export const libelleMarche = (m: Marche) =>
  MARCHES.find((x) => x.valeur === m)?.libelle ?? m;

const FORMAT_DATE_FR = new Intl.DateTimeFormat("fr-FR", {
  day: "numeric",
  month: "long",
  year: "numeric",
  timeZone: "UTC",
});

/** Formate une date ISO (`YYYY-MM-DD`) en français (`2 novembre 2005`). */
export function formaterDateSortie(iso: string | null): string | null {
  if (!iso || !/^\d{4}-\d{2}-\d{2}$/.test(iso)) return null;
  const date = new Date(`${iso}T00:00:00Z`);
  if (Number.isNaN(date.getTime())) return null;
  return FORMAT_DATE_FR.format(date);
}
