CREATE TABLE characters (
    character_id SERIAL PRIMARY KEY,
    user_id INT NOT NULL,
    character_name VARCHAR(100) NOT NULL,
    character_story TEXT,
    character_level INT NOT NULL,
    special_skills TEXT
);

CREATE TABLE inventory (
    inventory_id SERIAL PRIMARY KEY,
    character_id INT NOT NULL,
    user_id INT NOT NULL,
    item_id INT NOT NULL,
    purchase_date TIMESTAMP NOT NULL,
    is_active BOOLEAN NOT NULL,
    bonus_strength INT,
    bonus_armor INT,
    bonus_health INT,
    
    CONSTRAINT fk_inventory_characters 
        FOREIGN KEY (character_id) 
        REFERENCES characters (character_id) 
        ON DELETE CASCADE 
        ON UPDATE CASCADE
);
