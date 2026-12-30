INSERT INTO drugs (drug_id, drug_name)
VALUES (1, 'Aspirin'),
       (2, 'Ibuprofen'),
       (3, 'Accutane');

INSERT INTO reaction (reaction_id, reaction_name)
VALUES  (1,'Nausea'),
        (2, 'Rash');

INSERT INTO report (report_id, age, sex)
VALUES ('101', 60, 'F');

INSERT INTO report_drugs (report_id, drug_id)
VALUES ('101', 1),
       ('101', 2),
       ('101', 3);
INSERT INTO report_reactions (report_id, reaction_id)
VALUES ('101', 1),
       ('101', 2);