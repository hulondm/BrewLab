DROP TABLE IF EXISTS `yeast`;

CREATE TABLE `yeast` (
	`yeast_id` int NOT NULL AUTO_INCREMENT,
    `name` varchar(100) NOT NULL,
    `lab` varchar(100) DEFAULT NULL,
    `type` varchar(45) DEFAULT NULL,
    `attenuation` float DEFAULT NULL,
    `flocculation` varchar(15) DEFAULT NULL,
    `abv_tolerance` float DEFAULT NULL,
    `ferm_temp_high` int DEFAULT NULL,
    `ferm_temp_low` int DEFAULT NULL,
    PRIMARY KEY (`yeast_id`)
);