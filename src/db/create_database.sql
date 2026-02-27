CREATE DATABASE IF NOT EXISTS `sw_examen1` CHARACTER SET 'utf8mb4' COLLATE 'utf8mb4_unicode_ci';

USE `sw_examen1`;

DROP TABLE IF EXISTS `citations`;

CREATE TABLE `citations` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `texte` varchar(500) NOT NULL,
  `auteur` varchar(100) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `citations` (`id`, `texte`, `auteur`) VALUES 
(1, 'Le plus grand ennemi de la connaissance n\'est pas l\'ignorance mais plutôt l\'illusion de la connaissance.', 'Hawking'),
(2, 'Etre différent n’est ni une bonne ni une mauvaise chose. Cela signifie simplement que vous êtes suffisamment courageux pour être vous-même.', 'Camus'),
(3, 'Ce que tu penses, tu le deviens. Ce que tu ressens, tu l\'attires. Ce que tu imagines, tu le crées.', 'Bouddha'),
(4, 'Laissez la haine à ceux qui sont trop faibles pour aimer.', 'King'),
(5, 'Celui qui suit la foule n’ira jamais plus loin que la foule qu’il suit. Celui qui marche seul peut parfois atteindre des lieux que personne n’a jamais atteints.', 'Einstein'),
(6, 'Si la vue d\'un bureau encombré évoque un esprit encombré, alors que penser d\'un bureau vide.', 'Einstein'),
(7, 'Seules deux choses sont infinies. L\'univers et la stupidité de l\'homme.', 'Einstein'),
(8, 'La théorie c\'est quand on sait tout et que rien ne fonctionne, la pratique c\'est quand tout fonctionne mais que l\'on ne sait pas pourquoi. ', 'Einstein'),
(9, 'Les personnes silencieuses ont les esprits les plus bruyants.', 'Hawking'),
(10, 'La meilleure preuve qu\'un voyage dans le temps est impossible est que nous n\'avons pas été envahis par des hordes de touristes du futur. ', 'Hawking'),
(11, 'Ne demeure pas dans le passé, ne rêve pas du futur, concentre ton esprit sur le moment présent. ', 'Bouddha'),
(12, 'Une seule parole qui fait du bien est meilleure que cent mille discours qui ne servent à rien. ', 'Bouddha'),
(13, 'Le bonheur n\'est pas chose aisée. Il est très difficile de le trouver en soi, il est impossible de le trouver ailleurs. ', 'Bouddha'),
(14, 'Si un maître ne peut pas se passer de son esclave, lequel des deux est un homme libre ? ', 'Camus'),
(15, 'Ce qui m\'effraie, ce n\'est pas l\'oppression des méchants, mais l\'indifférence des bons. ', 'King'),
(16, 'Nous devons apprendre à vivre ensemble comme des frères, sinon nous allons mourir tous ensemble comme des idiots. ', 'King'),
(17, 'L\'expérience, ce n\'est pas ce qui arrive à quelqu\'un, c\'est ce que quelqu\'un fait avec ce qui lui arrive. ', 'Huxley'),
(18, 'La plus grande partie de l\'ignorance peut être vaincue. Nous ne savons pas, parce que nous ne voulons pas savoir. ', 'Huxley'),
(19, 'Le fait que les hommes tirent peu de profit des leçons de l’Histoire est la leçon la plus importante que l’Histoire nous enseigne.', 'Huxley'),
(20, 'Il n\'existe rien de constant si ce n\'est le changement.', 'Bouddha');