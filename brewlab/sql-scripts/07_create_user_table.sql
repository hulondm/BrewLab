DROP TABLE IF EXISTS `user`;

CREATE TABLE `user` (
	`user_id` int NOT NULL AUTO_INCREMENT,
    `username` varchar(45) NOT NULL UNIQUE,
	`email` varchar(100) NOT NULL UNIQUE,
    `password_hash` varchar(255) NOT NULL,
    `created_at` TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (`user_id`)
);