import { describe, expect, it } from "vitest";
import { genererSlug, validerObjetFormulaire } from "./formulaire";

function form(champs: Record<string, string>): FormData {
  const fd = new FormData();
  for (const [k, v] of Object.entries(champs)) fd.set(k, v);
  return fd;
}

describe("formulaire d'œuvre tezuka-db", () => {
  it("génère un slug propre sans accents ni caractères spéciaux", () => {
    expect(genererSlug("Phénix — Édition Prestige #1")).toBe(
      "phenix-edition-prestige-1",
    );
    expect(genererSlug("  La Nouvelle Île au Trésor (1947)! ")).toBe(
      "la-nouvelle-ile-au-tresor-1947",
    );
  });

  it("valide une saisie complète (y compris 1947) et déduit l'année depuis la date de sortie", () => {
    const res = validerObjetFormulaire(
      form({
        titre: "Shin Takarajima",
        categorie: "manga",
        ere: "1946-1959",
        marche: "jap",
        editeur: "Ikuei Shuppan",
        edition: "Akahon original",
        numero: "1",
        date_sortie: "1947-01-31",
        reference: "AKAHON-1947",
        lien_officiel: "https://tezukaosamu.net/jp/manga/221.html",
        details: "Premier grand succès d'Osamu Tezuka",
      }),
    );
    expect(res).toEqual({
      ok: true,
      donnees: {
        slug: "shin-takarajima",
        categorie: "manga",
        ere: "1946-1959",
        marche: "JAP",
        titre: "Shin Takarajima",
        titre_original: null,
        editeur: "Ikuei Shuppan",
        edition: "Akahon original",
        numero: 1,
        annee: 1947,
        date_sortie: "1947-01-31",
        reference: "AKAHON-1947",
        details: "Premier grand succès d'Osamu Tezuka",
        lien_officiel: "https://tezukaosamu.net/jp/manga/221.html",
        image_url: null,
      },
    });
  });

  it("rejette les valeurs invalides (titre vide, année < 1946, marché US, URL javascript, volume négatif)", () => {
    const res = validerObjetFormulaire(
      form({
        titre: "   ",
        slug: "../hack",
        categorie: "inconnue",
        ere: "autre",
        marche: "US",
        numero: "0",
        annee: "1940",
        date_sortie: "31/01/1947",
        lien_officiel: "javascript:alert(1)",
        image_url: "ftp://example.com/a.jpg",
      }),
    );
    expect(res.ok).toBe(false);
    if (!res.ok) {
      expect(res.erreurs.length).toBeGreaterThanOrEqual(8);
    }
  });
});
