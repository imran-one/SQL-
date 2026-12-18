INSERT INTO clients (nom, prenom, email)
VALUES
('ahmed', 'dfgh', 'dfg@gmail.com'),
('dhgh', 'sdfg', 'dfghj@gmail.com'),
('zert', 'uhjkl', 'sdfyu@gmail.com'),
('zohir', 'lmalki', 'lmalki@gmail.com');


INSERT INTO cartes_fidelite (nc, date_creation, client_id)
VALUES
('1482558282', '2025-10-12', 2),
('1523674859', '2025-05-22', 1),
('1247859325', '2026-01-09', 3);


INSERT INTO commandes (date_cmd, prix, c_id)
VALUES
('2026-11-12', 500, 1),
('2026-11-02', 100, 1),
('2026-06-15', 22, 2),
('2026-07-11', 200, 4);