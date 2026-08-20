DROP TABLE IF EXISTS `recipe`;

CREATE TABLE `recipe` (
	`recipe_id` INT NOT NULL AUTO_INCREMENT,
    `user_id` INT NOT NULL,
    `style_id` INT,
    `forked_from_recipe_id` INT,
    `recipe_name` VARCHAR(100) NOT NULL,
    `is_public` BOOLEAN DEFAULT 0,
    `batch_size` FLOAT,
    `boil_time` INT,
    `og` DECIMAL(4, 3) DEFAULT NULL,
    `fg` DECIMAL(4, 3) DEFAULT NULL,
    `abv` DECIMAL(5, 2) DEFAULT NULL,
    `ibu` INT DEFAULT NULL,
    `srm` FLOAT DEFAULT NULL,
    `notes` TEXT,
    `created_at` TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (`recipe_id`),
    FOREIGN KEY (`user_id`) REFERENCES `user` (`user_id`),
    FOREIGN KEY (`style_id`) REFERENCES `style` (`style_id`),
    FOREIGN KEY (`forked_from_recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE SET NULL
);