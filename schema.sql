-- Créer la base de données.

-- Créer la table des clients.

-- Créer la table des cartes de fidélité.

-- Créer la table des commandes.





CREATE boutiqueDB;
USE boutiqueDB;




CREATE TABLE clients(
    clients_id INT PRIMARY KEY,
    clients_nom VARCHAR(50) NOT NULL,
    clients_prenom VARCHAR(50) NOT NULL,
    clients_adresse_email VARCHAR(100) UNIQUE
)
CREATE TABLE commandes(
    commandes_id INT PRIMARY KEY,
    commandes_date DATE DEFAULT (current_date),
    montant_total DECIMAL NOT NULL,
    client_qui_a_passé_la_commande VARCHAR(50) NOT NULL
     CONSTRAINT FK_clients_commandes FOREIGN KEY (clients_id) 
    REFERENCES clients(clients_id)
)
CREATE TABLE cartes_fidelite(
    cartes_fidelite_id INT PRIMARY KEY,
    numero_de_carte_unique VARCHAR(100) UNIQUE,
    date_de_creation DATE NOT NULL,
    client_titulaire VARCHAR(50)  
     CONSTRAINT FK_clients_cartes_fidelite FOREIGN KEY (clients_id) 
    REFERENCES clients_id(clients_id),
    CONSTRAINT FK_commandes_cartes_fidelite FOREIGN KEY (commandes_id) 
    REFERENCES commandes_id(commandes_id)
)



