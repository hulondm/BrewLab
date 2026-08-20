DROP TABLE IF EXISTS authorities;

CREATE TABLE authorities (
	user_id INT NOT NULL,
    authority VARCHAR(50) NOT NULL,
    PRIMARY KEY (user_id, authority),
    CONSTRAINT authorities_idx_1 FOREIGN KEY (user_id) REFERENCES `user` (user_id)
);