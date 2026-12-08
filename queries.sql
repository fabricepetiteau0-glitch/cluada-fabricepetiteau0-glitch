-- Active: 1796651574197@@localhost@5432@adakor
   

--Exo 1
SELECT employe.nom, employe.prenom, service.nom AS nom_service
FROM employe
JOIN service ON employe.service_id = service.id
ORDER BY service.nom, employe.nom;


--Exo 2
SELECT service.nom, COUNT(*) AS nombre_employes
FROM employe
JOIN service ON employe.service_id = service.id
GROUP BY service.nom;

--Exo 3
SELECT prix_centimes /100.0 AS chiffre_affaire
FROM  transaction_cafe;

--Exo 4
SELECT boisson, COUNT(*) AS nombre_commandes
FROM transaction_cafe
GROUP BY boisson
ORDER BY nombre_commandes DESC;

--Exo 5
SELECT 
