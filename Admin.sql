SELECT * FROM gvol.vols;
INSERT INTO gvol.vols (
        numero_vol, ville_depart, ville_arrivee,
        date_depart, date_arrivee,
        places_total, places_disponibles, prix
    ) VALUES (
        'GN106', 'Kankan', 'Paris',
        TO_DATE('2026-04-10 08:00', 'YYYY-MM-DD HH24:MI'),
        TO_DATE('2026-04-10 10:30', 'YYYY-MM-DD HH24:MI'),
        100, 95, 2500000
    );
    --Enlever les droits de creation de session
    REVOKE CREATE SESSION FROM Agent_Grv1;
    -- Supprimer un utilisateur(il doit être  deconnecter)
    
    DROP USER Agent_Grv1;
    SELECT * FROM dba_users;
    SELECT * FROM gvol.paiements;
SELECT * FROM gvol.reservations;
SELECT *FROM gvol.utilisateurs_app;
SELECT *FROM gvol.passagers;