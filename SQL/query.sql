SELECT * FROM clients;

SELECT * from commandes
WHERE prix < 100
ORDER by prix DESC;

SELECT * FROM clients
JOIN cartes_fidelite
ON cartes_fidelite.client_id = clients.id;

SELECT clients.nom,
COUNT(commandes.id) AS total_commandes
FROM clients
LEFT JOIN commandes 
ON commandes.c_id = clients.id
GROUP BY clients.id;

SELECT SUM(prix) FROM commandes;

SELECT MAX(prix) FROM commandes;

INSERT INTO commandes(
    date_cmd,
    prix,
    c_id
)
VALUES ('18-12-2026',120,3)

SELECT * FROM clients 
LEFT JOIN commandes 
ON commandes.c_id = clients.id
GROUP BY clients.id