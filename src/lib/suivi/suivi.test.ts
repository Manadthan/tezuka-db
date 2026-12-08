import { describe, expect, it } from "vitest";
import type { ObjetCatalogue } from "@/lib/catalogue/types";
import { ensemblePossessions } from "@/lib/collection/collection";
import { calculerSuivi, verifierJetonSuivi } from "./suivi";

const BASE = {
  titreOriginal: null,
  edition: null,
  numero: null,
  dateSortie: null,
  reference: null,
  details: null,
  lienOfficiel: null,
  imagePath: null,
};

const OBJETS: ObjetCatalogue[] = [
  {
    ...BASE,
    id: "o1",
    slug: "bouddha-delcourt-tonkam-fr",
    categorie: "integrale",
    ere: "1970-1979",
    marche: "FR",
    titre: "Bouddha — Édition Prestige",
    editeur: "Delcourt/Tonkam",
    edition: "Édition Prestige",
    numero: 1,
    annee: 2005,
    reference: "9782845806849",
    imageUrl: "https://exemple.fr/bouddha-680.webp",
  },
  {
    ...BASE,
    id: "o2",
    slug: "ayako-delcourt-tonkam-fr",
    categorie: "integrale",
    ere: "1970-1979",
    marche: "FR",
    titre: "Ayako — Édition Prestige",
    editeur: "Delcourt/Tonkam",
    edition: "Édition Prestige",
    numero: 2,
    annee: 2003,
    imageUrl: null,
  },
  {
    ...BASE,
    id: "o3",
    slug: "black-jack-akita-shoten-jap",
    categorie: "manga",
    ere: "1970-1979",
    marche: "JAP",
    titre: "Black Jack",
    editeur: "Akita Shoten",
    edition: "Shonen Champion Comics",
    numero: 1,
    annee: 1973,
    imageUrl: "https://exemple.fr/bj1.webp",
  },
];

describe("verifierJetonSuivi", () => {
  it("valide le jeton Bearer en temps constant", () => {
    expect(verifierJetonSuivi("Bearer tezuka-secret", "tezuka-secret")).toBe(
      true,
    );
    expect(verifierJetonSuivi("Bearer faux", "tezuka-secret")).toBe(false);
    expect(verifierJetonSuivi(null, "tezuka-secret")).toBe(false);
    expect(verifierJetonSuivi("Bearer tezuka-secret", "")).toBe(false);
  });
});

describe("calculerSuivi", () => {
  const possessions = ensemblePossessions([{ objet_id: "o1" }]);

  it("calcule possédés, total, couverture, titre suggéré avec ?edition= et retire ?collection=", () => {
    expect(
      calculerSuivi({
        search:
          "?categorie=integrale&ere=1970-1979&marche=fr&edition=%C3%89dition+Prestige&collection=manquants",
        objets: OBJETS,
        possessions,
      }),
    ).toEqual({
      source: "tezuka-db",
      owned: 1,
      total: 2,
      coverUrl: "https://exemple.fr/bouddha-680.webp",
      suggestedTitle:
        "Intégrales & Deluxe · 1970–1979 · Édition Prestige · France",
      url: "https://tezuka-db.vercel.app/?categorie=integrale&ere=1970-1979&marche=fr&edition=%C3%89dition+Prestige",
    });
  });

  it("retombe sur « Tezuka DB » sans filtre", () => {
    const res = calculerSuivi({ search: "", objets: OBJETS, possessions });
    expect(res.suggestedTitle).toBe("Tezuka DB");
    expect(res.owned).toBe(1);
    expect(res.total).toBe(3);
    expect(res.url).toBe("https://tezuka-db.vercel.app/");
    expect(res.items).toBeUndefined();
  });

  it("inclut le détail des items possédés et manquants quand ?items=1 est demandé", () => {
    const res = calculerSuivi({
      search:
        "?categorie=integrale&ere=1970-1979&marche=fr&edition=%C3%89dition+Prestige&items=1",
      objets: OBJETS,
      possessions,
    });
    expect(res.url).toBe(
      "https://tezuka-db.vercel.app/?categorie=integrale&ere=1970-1979&marche=fr&edition=%C3%89dition+Prestige",
    );
    expect(res.items).toEqual([
      {
        id: "o2",
        title: "Ayako — Édition Prestige",
        imageUrl: null,
        owned: false,
        url: "https://tezuka-db.vercel.app/objets/ayako-delcourt-tonkam-fr",
      },
      {
        id: "o1",
        title: "Bouddha — Édition Prestige",
        imageUrl: "https://exemple.fr/bouddha-680.webp",
        owned: true,
        url: "https://tezuka-db.vercel.app/objets/bouddha-delcourt-tonkam-fr",
      },
    ]);
  });
});
