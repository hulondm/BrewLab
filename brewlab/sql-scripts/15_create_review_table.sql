DROP TABLE IF EXISTS review;

CREATE TABLE review (
	review_id INT NOT NULL AUTO_INCREMENT,
    recipe_id INT NOT NULL,
    user_id INT NOT NULL,
    rating INT NOT NULL CHECK (rating BETWEEN 0 AND 5),
    body TEXT DEFAULT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (review_id),
    FOREIGN KEY (recipe_id) 
		REFERENCES recipe (recipe_id)
        ON DELETE CASCADE,
    FOREIGN KEY (user_id) 
		REFERENCES `user` (user_id)
        ON DELETE CASCADE
);