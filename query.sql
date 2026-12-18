-- 1. Lister tous les clients.
SELECT nom, prenom, email
FROM clients;
-- 2. Lister les commandes d'au moins 100 MAD par montant décroissant.
SELECT date_commande, montant_total FROM commandes
WHERE montant_total >= 100
ORDER BY montant_total DESC ;
-- 3. Lister les clients qui ont une carte de fidélité.
SELECT client.nom, client.prenom, cartes_fidelite.numero_carte
FROM clients 
INNER JOIN cartes_fidelite ON cartes_fidelite.client_id = client.id;
-- 4. Compter les commandes de chaque client, y compris les clients sans commande.

-- 5. Calculer le montant total des commandes.

-- 6. Trouver le montant de la commande la plus chère.

-- 7. Lister les clients ayant au moins deux commandes par nombre de commandes décroissant.

-- 8a. Insérer une commande de 120 MAD pour un client existant.

-- 8b. Modifier le montant de cette commande à 150 MAD.

-- 8c. Supprimer cette même commande.
