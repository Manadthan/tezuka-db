import "server-only";
import { supabaseEnvOptionnel } from "@/lib/supabase/env";
import { toutesLesPages } from "@/lib/supabase/pages";
import { createSupabasePublicClient } from "@/lib/supabase/public";
import { resoudreImageObjet } from "@/lib/visuels/stockage";
import type { Database } from "@/types/database";
import { TRI_PAR_DEFAUT, trierObjets } from "./tri";
import type { ObjetCatalogue } from "./types";

type LigneObjet = Database["tezuka"]["Tables"]["objets"]["Row"];

/** Jeu de démonstration utilisé uniquement si Supabase n'est pas encore configuré (ex. 1er build Vercel). */
export const OBJETS_DEPART: ObjetCatalogue[] = [
  {
    id: "00000000-0000-0000-0000-000000000001",
    slug: "shin-takarajima-ikuei-shuppan-jap",
    categorie: "manga",
    ere: "1946-1959",
    marche: "JAP",
    titre: "Shin Takarajima (La Nouvelle Île au Trésor)",
    titreOriginal: "新宝島",
    editeur: "Ikuei Shuppan",
    edition: "Akahon original",
    numero: null,
    annee: 1947,
    dateSortie: "1947-01-31",
    reference: null,
    details:
      "Akahon fondateur co-écrit avec Shichima Sakai · Découpage cinématographique révolutionnaire",
    lienOfficiel: null,
    imagePath: null,
    imageUrl: null,
  },
  {
    id: "00000000-0000-0000-0000-000000000002",
    slug: "phenix-loiseau-de-feu-tonkam-fr",
    categorie: "integrale",
    ere: "1960-1969",
    marche: "FR",
    titre: "Phénix — L'Oiseau de feu (Édition Deluxe)",
    titreOriginal: "火の鳥",
    editeur: "Tonkam",
    edition: "Édition Deluxe",
    numero: 1,
    annee: 2000,
    dateSortie: "2000-06-15",
    reference: "9782845800427",
    details:
      "Série complète en 11 tomes · Chef-d'œuvre philosophique et fresque de la vie",
    lienOfficiel: null,
    imagePath: null,
    imageUrl: null,
  },
  {
    id: "00000000-0000-0000-0000-000000000003",
    slug: "bouddha-delcourt-tonkam-fr",
    categorie: "integrale",
    ere: "1970-1979",
    marche: "FR",
    titre: "Bouddha — Édition Prestige",
    titreOriginal: "ブッダ",
    editeur: "Delcourt/Tonkam",
    edition: "Édition Prestige",
    numero: 1,
    annee: 2005,
    dateSortie: null,
    reference: "9782845806849",
    details:
      "Série complète en 8 tomes grand format · Biographie romancée de Siddhartha Gautama",
    lienOfficiel: null,
    imagePath: null,
    imageUrl: null,
  },
  {
    id: "00000000-0000-0000-0000-000000000004",
    slug: "histoires-pour-tous-delcourt-tonkam-fr",
    categorie: "recueil",
    ere: "1960-1969",
    marche: "FR",
    titre: "Histoires pour tous",
    titreOriginal: "タイガーブックス",
    editeur: "Delcourt/Tonkam",
    edition: "Anthologie",
    numero: null,
    annee: 2006,
    dateSortie: null,
    reference: null,
    details: "Anthologie en 20 volumes de récits courts variés (Tiger Books)",
    lienOfficiel: null,
    imagePath: null,
    imageUrl: null,
  },
  {
    id: "00000000-0000-0000-0000-000000000005",
    slug: "ma-vie-manga-delcourt-tonkam-fr",
    categorie: "essai-artbook",
    ere: "1970-1979",
    marche: "FR",
    titre: "Ma vie manga",
    titreOriginal: "ぼくはマンガ家",
    editeur: "Delcourt/Tonkam",
    edition: "Autobiographie",
    numero: null,
    annee: 2009,
    dateSortie: null,
    reference: "9782759503513",
    details:
      "Autobiographie illustrée d'Osamu Tezuka sur sa vocation et les débuts du manga",
    lienOfficiel: null,
    imagePath: null,
    imageUrl: null,
  },
];

function versObjet(l: LigneObjet): ObjetCatalogue {
  const imagePath = l.image_path ?? null;
  const imageUrl = l.image_url ?? null;
  return {
    id: l.id,
    slug: l.slug,
    categorie: l.categorie,
    ere: l.ere,
    marche: l.marche,
    titre: l.titre,
    titreOriginal: l.titre_original ?? null,
    editeur: l.editeur ?? null,
    edition: l.edition ?? null,
    numero: l.numero ?? null,
    annee: l.annee ?? null,
    dateSortie: l.date_sortie ?? null,
    reference: l.reference ?? null,
    details: l.details ?? null,
    lienOfficiel: l.lien_officiel ?? null,
    imagePath,
    imageUrl: resoudreImageObjet({ imagePath, imageUrl }),
  };
}

export async function chargerCatalogue(): Promise<ObjetCatalogue[]> {
  if (!supabaseEnvOptionnel())
    return trierObjets(OBJETS_DEPART, TRI_PAR_DEFAUT);
  const supabase = createSupabasePublicClient();
  const lignes = await toutesLesPages<LigneObjet>(
    (de, a) =>
      supabase
        .from("objets")
        .select("*")
        .order("annee", { ascending: true, nullsFirst: false })
        .order("titre")
        .order("id")
        .range(de, a),
    "Catalogue Tezuka",
  );
  return trierObjets(lignes.map(versObjet), TRI_PAR_DEFAUT);
}

export async function chargerObjetParSlug(
  slug: string,
): Promise<ObjetCatalogue | null> {
  if (!supabaseEnvOptionnel()) {
    return OBJETS_DEPART.find((o) => o.slug === slug) ?? null;
  }
  const { data, error } = await createSupabasePublicClient()
    .from("objets")
    .select("*")
    .eq("slug", slug)
    .maybeSingle();
  if (error) throw new Error(`Objet ${slug} illisible : ${error.message}`);
  return data ? versObjet(data) : null;
}
