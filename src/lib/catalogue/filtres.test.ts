import { describe, expect, it } from "vitest";
import {
  anneesProposees,
  editeursProposes,
  editionsProposees,
  filtrerObjets,
  filtresDepuisParametres,
  SANS_FILTRE,
  versParametres,
} from "./filtres";
import { formaterDateSortie, type ObjetCatalogue } from "./types";

const BASE = {
  edition: null,
  numero: null,
  dateSortie: null,
  details: null,
  lienOfficiel: null,
  imagePath: null,
  imageUrl: null,
};

const OBJETS: ObjetCatalogue[] = [
  {
    ...BASE,
    id: "1",
    slug: "bouddha-delcourt-tonkam-fr",
    categorie: "integrale",
    ere: "1970-1979",
    marche: "FR",
    titre: "Bouddha — Édition Prestige",
    titreOriginal: "ブッダ",
    editeur: "Delcourt/Tonkam",
    edition: "Édition Prestige",
    annee: 2005,
    reference: "9782845806849",
  },
  {
    ...BASE,
    id: "2",
    slug: "black-jack-akita-shoten-jap",
    categorie: "manga",
    ere: "1970-1979",
    marche: "JAP",
    titre: "Black Jack",
    titreOriginal: "ブラック・ジャック",
    editeur: "Akita Shoten",
    edition: "Shonen Champion Comics",
    numero: 1,
    annee: 1973,
    dateSortie: "1973-11-19",
    reference: null,
    details: "Prépublication dans Weekly Shonen Champion · Chirurgien rebelle",
  },
  {
    ...BASE,
    id: "3",
    slug: "shin-takarajima-ikuei-shuppan-jap",
    categorie: "manga",
    ere: "1946-1959",
    marche: "JAP",
    titre: "Shin Takarajima (La Nouvelle Île au Trésor)",
    titreOriginal: "新宝島",
    editeur: "Ikuei Shuppan",
    edition: "Akahon original",
    annee: 1947,
    reference: null,
  },
];

describe("filtres URL tezuka-db", () => {
  it("lit et sérialise les filtres (y compris ?format=, ?periode=, ?edition= et ?tri=)", () => {
    const f = filtresDepuisParametres(
      "?categorie=manga&ere=1970-1979&marche=jap&editeur=Akita+Shoten&edition=Shonen+Champion+Comics&annee=1973&q=chirurgien&collection=possedes",
    );
    expect(f).toEqual({
      categorie: "manga",
      ere: "1970-1979",
      marche: "JAP",
      editeur: "Akita Shoten",
      edition: "Shonen Champion Comics",
      annee: "1973",
      q: "chirurgien",
      collection: "possedes",
      tri: "anciens",
    });
    expect(versParametres(f)).toBe(
      "?categorie=manga&ere=1970-1979&marche=jap&editeur=Akita+Shoten&edition=Shonen+Champion+Comics&annee=1973&q=chirurgien&collection=possedes",
    );

    const fAlias = filtresDepuisParametres(
      "?format=integrale&periode=1960-1969&marche=fr",
    );
    expect(fAlias.categorie).toBe("integrale");
    expect(fAlias.ere).toBe("1960-1969");
    expect(fAlias.marche).toBe("FR");

    const fTrie = filtresDepuisParametres("?categorie=manga&tri=recents");
    expect(fTrie.tri).toBe("recents");
    expect(versParametres(fTrie)).toBe("?categorie=manga&tri=recents");

    const fSouhaits = filtresDepuisParametres("?collection=souhaits");
    expect(fSouhaits.collection).toBe("souhaits");
    expect(versParametres(fSouhaits)).toBe("?collection=souhaits");
  });

  it("ignore les valeurs inconnues (y compris marché hors FR/JAP)", () => {
    expect(
      filtresDepuisParametres(
        "?categorie=inconnu&ere=xyz&marche=us&annee=99&collection=tout&tri=aleatoire",
      ),
    ).toEqual(SANS_FILTRE);
  });

  it("filtre par édition et cherche dans les détails", () => {
    expect(
      filtrerObjets(OBJETS, {
        ...SANS_FILTRE,
        categorie: "manga",
        edition: "Shonen Champion Comics",
      }).map((o) => o.slug),
    ).toEqual(["black-jack-akita-shoten-jap"]);

    expect(
      filtrerObjets(OBJETS, { ...SANS_FILTRE, q: "chirurgien" }).map(
        (o) => o.slug,
      ),
    ).toEqual(["black-jack-akita-shoten-jap"]);
  });

  it("propose éditeurs, éditions et années triées", () => {
    expect(editeursProposes(OBJETS)).toEqual([
      "Akita Shoten",
      "Delcourt/Tonkam",
      "Ikuei Shuppan",
    ]);
    expect(editionsProposees(OBJETS)).toEqual([
      "Akahon original",
      "Édition Prestige",
      "Shonen Champion Comics",
    ]);
    expect(anneesProposees(OBJETS)).toEqual(["2005", "1973", "1947"]);
  });

  it("formate les dates de sortie en français", () => {
    expect(formaterDateSortie("1973-11-19")).toBe("19 novembre 1973");
    expect(formaterDateSortie("invalide")).toBeNull();
    expect(formaterDateSortie(null)).toBeNull();
  });
});
