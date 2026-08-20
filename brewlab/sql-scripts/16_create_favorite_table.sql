DROP TABLE IF EXISTS favorite;

CREATE TABLE favorite (
	user_id INT NOT NULL,
    recipe_id INT NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (user_id, recipe_id),
    FOREIGN KEY (user_id)
		REFERENCES `user` (user_id)
        ON DELETE CASCADE,
	FOREIGN KEY (recipe_id)
		REFERENCES recipe (recipe_id)
        ON DELETE CASCADE
);