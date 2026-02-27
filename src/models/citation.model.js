import db from '../config/db.js';

export const citationsAleatoire = async () => {
    const requete = `
        SELECT texte, auteur
        FROM citations
    `;

    const [rows] = await db.query(requete);
    let aleatoire = Math.floor(Math.random() * rows.length - 1);
    return rows[aleatoire];
};

export const citationsAuteurAleatoire = async (auteur) => {
    const requete = `
        SELECT texte, auteur
        FROM citations
        WHERE auteur = ?
    `;

    const [rows] = await db.query(requete, [auteur]);
    let aleatoire = Math.floor(Math.random() * rows.length - 1);
    return rows[aleatoire];
};
