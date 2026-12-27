INSERT INTO characters (user_id, character_name, character_story, character_level, special_skills) VALUES
(1, 'Aragorn', 'Heir to the throne', 15, 'Sword, Healing'),
(1, 'Legolas', 'Elf archer', 12, 'Bow, Eagle eye'),
(2, 'Gimli', 'Dwarf warrior', 14, 'Axe, Endurance'),
(3, 'Gandalf', 'Grey wizard', 20, 'Fire magic, Light'),
(4, 'Frodo', 'Hobbit ring-bearer', 8, 'Stealth'),
(4, 'Sam', 'Loyal friend', 7, 'Cooking, Bravery'),
(5, 'Boromir', 'Warrior of Gondor', 13, 'Shield, Sword'),
(6, 'Meriadoc', 'Hobbit of the Shire', 5, 'Swordsmanship'),
(6, 'Peregrin', 'Hobbit of the Shire', 4, 'Stone throwing'),
(7, 'Gollum', 'Former hobbit', 9, 'Sneaking, Climbing');

INSERT INTO inventory (character_id, user_id, item_id, purchase_date, is_active, bonus_strength, bonus_armor, bonus_health) VALUES
(1, 1, 101, '2023-10-01 14:30:00', TRUE, 3, 2, 3),
(1, 1, 102, '2023-10-02 10:15:00', FALSE, 1, 0, 1),
(2, 1, 103, '2023-10-05 18:45:00', TRUE, 2, 1, 3),
(3, 2, 104, '2023-10-08 09:20:00', TRUE, 4, 4, 4),
(4, 3, 105, '2023-10-10 12:00:00', TRUE, 1, 2, 3),
(5, 4, 106, '2023-10-12 16:10:00', FALSE, 0, 1, 2),
(6, 4, 107, '2023-10-15 11:30:00', TRUE, 1, 1, 1),
(7, 5, 108, '2023-10-18 20:00:00', TRUE, 5, 5, 5),
(8, 6, 109, '2023-10-20 08:50:00', FALSE, 1, 1, 0),
(10, 7, 110, '2023-10-22 22:15:00', TRUE, 3, 2, 1);
