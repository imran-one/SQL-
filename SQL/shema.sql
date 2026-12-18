CREATE TABLE clients(
    id INTEGER AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR,
    prenom VARCHAR,
    email VARCHAR
);
CREATE TABLE cartes_fidelite(
    id INTEGER AUTO_INCREMENT PRIMARY KEY,
    nc VARCHAR UNIQUE,
    date_creation date,
    FOREIGN KEY client_id INTEGER 
    REFERENCES id FROM clients
);

CREATE TABLE commandes(
    id INTEGER PRIMARY KEY,
    date_cmd DATE,
    prix INTEGER,
    FOREIGN KEY c_id INTEGER
    REFERENCES id FROM clients
);