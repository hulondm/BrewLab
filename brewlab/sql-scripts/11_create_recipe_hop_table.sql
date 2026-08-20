USE `brewlabdb`;

DROP TABLE IF EXISTS `recipe_hop`;

CREATE TABLE `recipe_hop` (
	`recipe_id` INT NOT NULL,
    `hop_id` INT NOT NULL,
    `amount` FLOAT DEFAULT 0,
    `unit` VARCHAR(4) DEFAULT NULL,
    `use` VARCHAR(16) DEFAULT NULL,
    `time_min` INT DEFAULT NULL,
    PRIMARY KEY (`recipe_id`, `hop_id`),
    FOREIGN KEY (`recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE CASCADE,
    FOREIGN KEY (`hop_id`) REFERENCES `hop` (`hop_id`)
);