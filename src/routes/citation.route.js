import express from 'express';
import { citation_aleatiore } from '../controllers/citation.controller.js';

const citationRouter = express.Router();

citationRouter.get('/aleatoire', citation_aleatiore);
citationRouter.get('/aleatoire/:auteur', citation_aleatiore);
citationRouter.get('/:id', modifier_citation);

export default citationRouter;