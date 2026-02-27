import { citationsAleatoire, citationsAuteurAleatoire } from '../models/citation.model.js';


export const citation_aleatiore = async (req, res) => {
    const { auteur } = req.params;

    if (!auteur) {
        
        try {
            const citation = await citationsAleatoire();


            res.json(citation[0]);

        } catch (erreur) {
            console.error(erreur);
            res.status(500).json({
                erreur: "Une erreur est survenue lors de la récupération de la citation"
            });
        }
    }
    else
    try {
        const citation = await citationsAuteurAleatoire(auteur);

        if (citation.length === 0) {
            return res.status(404).json({
                erreur: `Aucune citation trouvé pour l'auteur ${auteur}`
            });
        }

        res.json(citation[0]);

    } catch (erreur) {
        console.error(erreur);
        res.status(500).json({
            erreur: "Une erreur est survenue lors de la récupération de la citation"
        });
    }
};
