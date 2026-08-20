DROP TABLE IF EXISTS `recipe_fermentable`;

CREATE TABLE `recipe_fermentable` (
	`recipe_id` INT NOT NULL,
    `fermentable_id` INT NOT NULL,
    `amount` FLOAT DEFAULT 0,
    `unit` VARCHAR(4) DEFAULT NULL,
    PRIMARY KEY (`recipe_id`, `fermentable_id`),
    FOREIGN KEY (`recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE CASCADE,
    FOREIGN KEY (`fermentable_id`) REFERENCES `fermentable` (`fermentable_id`)
);