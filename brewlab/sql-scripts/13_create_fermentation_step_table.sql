DROP TABLE IF EXISTS `fermentation_step`;

CREATE TABLE `fermentation_step` (
	`fermentation_step_id` INT NOT NULL AUTO_INCREMENT,
    `recipe_id` INT NOT NULL,
    `step_name` VARCHAR(45) DEFAULT NULL,
    `step_order` INT NOT NULL,
    `duration_days` INT DEFAULT 0,
    `temperature` FLOAT DEFAULT 0,
    PRIMARY KEY (`fermentation_step_id`),
    FOREIGN KEY (`recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE CASCADE
);