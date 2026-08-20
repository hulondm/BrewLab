DROP TABLE IF EXISTS `misc`;

CREATE TABLE `misc` (
	`misc_id` int NOT NULL AUTO_INCREMENT,
    `name` varchar(100) NOT NULL,
    `type` varchar(100) DEFAULT NULL,
    PRIMARY KEY (`misc_id`)
);