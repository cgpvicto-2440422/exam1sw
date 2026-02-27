import express from 'express';
import citationRouter from './src/routes/citation.route.js';

// Créer une application express
const app = express();
const PORT = 3000;

app.use(express.json());


app.use('/api/citations', citationRouter);


app.listen(PORT, () => {
    console.log(`Serveur démarré sur le port ${PORT}`);
});