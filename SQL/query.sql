SELECT * FROM clients;

SELECT * FROM commandes
WHERE prix >= 100
ORDER BY prix DESC;

SELECT * FROM clients
JOIN cartes_fidelite
ON cartes_fidelite.client_id = clients.id;

SELECT clients.id, clients.nom,
COUNT(commandes.id) AS total_commandes
FROM clients
LEFT JOIN commandes
ON commandes.c_id = clients.id
GROUP BY clients.id, clients.nom;

SELECT SUM(prix) FROM commandes;

SELECT MAX(prix) FROM commandes;

SELECT clients.id, clients.nom,
COUNT(commandes.id) AS total_commandes
FROM clients
JOIN commandes
ON commandes.c_id = clients.id
GROUP BY clients.id, clients.nom
HAVING COUNT(commandes.id) >= 2
ORDER BY total_commandes DESC;

INSERT INTO commandes(date_cmd,prix,c_id)
VALUES ('18-12-2026',120,3)

DELETE FROM commandes
WHERE id = 5;

UPDATE commandes
SET prix = 150
WHERE id = 5;