-- 1. Lister tous les clients.
SELECT * FROM clients
-- 2. Lister les commandes d'au moins 100 MAD par montant décroissant.
SELECT * FROM cammandes  LIMIT 100
-- 3. Lister les clients qui ont une carte de fidélité.
SELECT clients.nom, clients.prenom, 
FROM clients AS 
INNER JOIN cartes_fidelite AS cartes_fidelite_id
  ON clents.id_client = numéro_de_carte_unique;

-- 4. Compter les commandes de chaque client, y compris les clients sans commande.



-- 5. Calculer le montant total des commandes.

SELECT SUM(montant_total) AS client_qui_a_passé_la_commande
FROM commandes;


-- 6. Trouver le montant de la commande la plus chère.

-- 7. Lister les clients ayant au moins deux commandes par nombre de commandes décroissant.

-- 8a. Insérer une commande de 120 MAD pour un client existant.

-- 8b. Modifier le montant de cette commande à 150 MAD.

-- 8c. Supprimer cette même commande.
