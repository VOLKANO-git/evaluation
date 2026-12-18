CREATE DATABASE evaluation 
USE evaluation 
-- Créer la table des clients.

CREATE TABLE clients (
    id     INT AUTO_INCREMENT PRIMARY KEY,
    nom    VARCHAR(50)  NOT NULL,
    prenom VARCHAR(50)  NOT NULL,
    email  VARCHAR(100) NOT NULL UNIQUE
);

-- Créer la table des cartes de fidélité.
CREATE TABLE cartes_fidelite (
    id            INT AUTO_INCREMENT PRIMARY KEY,
    numero_carte  VARCHAR(20) NOT NULL UNIQUE,
    date_creation DATE        NOT NULL,
    client_id     INT         NOT NULL UNIQUE,
    CONSTRAINT fk_carte_client
    FOREIGN KEY (client_id) REFERENCES clients(id)
);

-- Créer la table des commandes.
CREATE TABLE commandes (
    id            INT AUTO_INCREMENT PRIMARY KEY,
    date_commande DATE          NOT NULL,
    montant_total DECIMAL(10,2) NOT NULL ,
    client_id     INT           NOT NULL,
    CONSTRAINT fk_commande_client
    FOREIGN KEY (client_id) REFERENCES clients(id)
);
