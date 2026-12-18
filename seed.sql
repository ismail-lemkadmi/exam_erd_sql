-- Insérer au moins 4 clients.

-- Insérer au moins 3 cartes de fidélité.

-- Insérer au moins 6 commandes.








INSERT INTO clients(
    clients_nom,
    clients_prenom,
    clients_adresse_email,   
)
VALUES
('hassan','abohri','hasan@gmail.com'),
('mimoun','tchatara','mimoun@gmail.com'),
('mostapha','tiraqaa','mostafa@gmail.com'),
('aqatas','narif','aqatas@gmail.com');


INSERT INTO cammandes (
    commandes_date,
    montant_total,,
    client_qui_a_passe_la_commande
    clients_id
)
VALUES
('12-12-2003',200,'hassan',1),
('20-11-2014',150,'mimoun',2),
('10-12-2019',500,'mostapha'3),
('12-12-2013',90,'aqatas',4),
('20-11-20202114',150,'hassan',1),
('10-12-26',420,'mostapha'3);



INSERT INTO cartes_fidelite(
    numero_de_carte_uniqu,
    date_de_creation,
    client_titulaire,
    clients_id,
    commandes_id 
)
VALUES
(1201,'12-04-2015','hassan'),
(1202,'16-05-2018','mimoun'),
(1203,'9-06-2016','mostapha');

