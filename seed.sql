USE evaluation
-- Insérer au moins 4 clients.
INSERT INTO clients (id, nom, prenom, email) VALUES
(1, 'Benali',      'Amina',   'amina.benali@example.com'),
(2, 'El Idrissi',  'Youssef', 'youssef.elidrissi@example.com'),
(3, 'Tazi',        'Salma',   'salma.tazi@example.com'),
(4, 'Alaoui',      'Karim',   'karim.alaoui@example.com');

-- Insérer au moins 3 cartes de fidélité.
INSERT INTO cartes_fidelite (numero_carte, date_creation, client_id) VALUES
('N-01', '2026-01-10', 1),
('N-02', '2026-02-03', 2),
('N-03', '2026-03-15', 4);

-- Insérer au moins 6 commandes.
INSERT INTO commandes (date_commande, montant_total, client_id) VALUES
('2026-01-02', 85, 1),
('2026-02-12', 240, 1),
('2026-03-20', 130, 2),
('2026-04-01', 60.50, 4),
('2026-09-14', 100, 4),
('2026-10-03', 45.90, 4);