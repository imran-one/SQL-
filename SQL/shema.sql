
CREATE TABLE clients (
    id INTEGER AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100),
    prenom VARCHAR(100),
    email VARCHAR(150)
);

CREATE TABLE cartes_fidelite (
    id INTEGER AUTO_INCREMENT PRIMARY KEY,
    nc VARCHAR(20) UNIQUE,
    date_creation DATE,
    client_id INTEGER,
    FOREIGN KEY (client_id) REFERENCES clients(id)
);

CREATE TABLE commandes (
    id INTEGER AUTO_INCREMENT PRIMARY KEY,
    date_cmd DATE,
    prix INTEGER,
    c_id INTEGER,
    FOREIGN KEY (c_id) REFERENCES clients(id)
);
