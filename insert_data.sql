INSERT INTO characters (user_id, character_name, character_story, character_level, special_skills) VALUES
(1, 'Aragorn', 'Heir to the throne', 15, 'Sword, Healing'),
(1, 'Legolas', 'Elf archer', 12, 'Bow, Eagle eye'),
(2, 'Gimli', 'Dwarf warrior', 14, 'Axe, Magic resistance'),
(3, 'Gandalf', 'Grey wizard', 20, 'Fire magic, Light'),
(4, 'Frodo', 'Ring bearer', 5, 'Stealth'),
(4, 'Sam', 'Loyal friend', 6, 'Cooking, Endurance'),
(5, 'Boromir', 'Son of the Steward', 13, 'Shield, Battle cry'),
(6, 'Meriadoc', 'Hobbit', 4, 'Cunning'),
(6, 'Peregrin', 'Hobbit', 4, 'Stone throwing'),
(7, 'Gollum', 'Creature of darkness', 8, 'Climbing, Thievery');

INSERT INTO inventory (character_id, user_id, item_id, purchase_date, is_active, bonus_strength, bonus_armor, bonus_health) VALUES
(1, 1, 101, '2023-10-25 14:30:00', TRUE, 5, 2, 3),
(1, 1, 102, '2023-10-26 10:00:00', FALSE, 1, 0, 0),
(2, 1, 103, '2023-11-01 09:15:00', TRUE, 2, 5, 1),
(3, 2, 104, '2023-11-02 18:20:00', TRUE, 8, 4, 2),
(4, 3, 105, '2023-11-05 12:00:00', TRUE, 0, 1, 5),
(5, 4, 106, '2023-11-10 15:45:00', FALSE, 6, 3, 2),
(6, 4, 107, '2023-12-01 11:30:00', TRUE, 1, 1, 1),
(7, 5, 108, '2023-12-02 20:00:00', TRUE, 4, 6, 3),
(8, 6, 109, '2023-12-05 08:00:00', FALSE, 0, 0, 1),
(10, 7, 110, '2023-12-10 23:59:59', TRUE, 3, 2, 4);
