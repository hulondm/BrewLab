DROP TABLE IF EXISTS `hop`;

CREATE TABLE `hop` (
	`hop_id` int NOT NULL AUTO_INCREMENT,
    `name` varchar(100) NOT NULL,
    `alpha_acid` float DEFAULT 0,
    `use` varchar(45) DEFAULT NULL,
    `form` varchar(15) DEFAULT NULL,
    PRIMARY KEY (`hop_id`)
);