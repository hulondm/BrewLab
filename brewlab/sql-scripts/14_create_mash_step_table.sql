DROP TABLE IF EXISTS `mash_step`;

CREATE TABLE `mash_step` (
	`mash_step_id` INT NOT NULL AUTO_INCREMENT,
    `recipe_id` INT NOT NULL,
    `step_name` VARCHAR(45) DEFAULT NULL,
    `step_order` INT NOT NULL,
    `duration` INT DEFAULT 0,
    `temperature` FLOAT DEFAULT 0,
    PRIMARY KEY (`mash_step_id`),
    FOREIGN KEY (`recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE CASCADE
);