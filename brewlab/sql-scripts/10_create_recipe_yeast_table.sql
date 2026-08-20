DROP TABLE IF EXISTS `recipe_yeast`;

CREATE TABLE `recipe_yeast` (
	`recipe_id` INT NOT NULL,
    `yeast_id`INT NOT NULL,
    `mfg_date` DATE DEFAULT NULL,
    PRIMARY KEY (`recipe_id`, `yeast_id`),
    FOREIGN KEY (`recipe_id`) 
		REFERENCES `recipe` (`recipe_id`)
        ON DELETE CASCADE,
    FOREIGN KEY (`yeast_id`) REFERENCES `yeast` (`yeast_id`)
);