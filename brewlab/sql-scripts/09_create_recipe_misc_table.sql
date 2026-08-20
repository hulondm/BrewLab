DROP TABLE IF EXISTS `recipe_misc`;

CREATE TABLE `recipe_misc` (
	`recipe_id` INT NOT NULL,
    `misc_id` INT NOT NULL,
    `amount` FLOAT DEFAULT 0,
    `unit` VARCHAR(4) DEFAULT NULL,
    `time_min` INT DEFAULT 0,
    `use` VARCHAR(45) DEFAULT NULL,
    PRIMARY KEY (`recipe_id`, `misc_id`),
    FOREIGN KEY (`recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE CASCADE,
    FOREIGN KEY (`misc_id`) REFERENCES `misc` (`misc_id`)
);