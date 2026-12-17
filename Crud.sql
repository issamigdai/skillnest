-- add a cours
INSERT into courses (
        title,
        description_courte,
        formateur,
        niveau,
        langue,
        duree_heures,
        prix,
        notes,
        nombre_inscrits,
        etat,
        date_publication,
        categorie_id
    )
VALUES (
        'Advanced JavaScript',
        'Learn advanced JavaScript concepts and practical techniques.',
        'Youssef El Idrissi',
        'avance',
        'en',
        25.0,
        399.00,
        NULL,
        0,
        'brouillon',
        NULL,
        1
    );
-- UPDATE_row
UPDATE courses
SET etat = 'publie',
    date_publication = CURDATE()
WHERE title = 'Advanced JavaScript'
    AND etat = 'brouillon';
-- increaseByOne
UPDATE courses
SET nombre_inscrits = nombre_inscrits + 1
WHERE title = 'Advanced JavaScript';
-- 20%dicount
UPDATE courses
SET prix = prix * 0.8
WHERE categorie_id = 1;
-- delete_a_cours
DELETE FROM courses
WHERE title = 'Advanced JavaScript';