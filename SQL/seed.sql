INSERT INTO clients (
    nom,
    prenom,
    email
)
VALUES ('ahmed','dfgh','dfg@gmail.com'),
('dhgh','sdfg','dfghj@gmail.com'),
('zert','uhjkl','sdfyu@gmail.com'),
('zohir','lmalki','lmalki@gmail.com');

INSERT into cartes_fidelite(
    nc,
    date_creation,
    client_id
)
VALUES ('1482558282',12-10-2025,2),
('1523674859',22-5-2025,1),
('1247859325',9-1-2026,3);

INSERT INTO commandes(
    date_cmd,
    prix,
    c_id
)

VALUES (12-11-2026,500,1),
(2-11-2026,100,1),
(15-6-2026,22,2),
(11-7-2026,200,4);