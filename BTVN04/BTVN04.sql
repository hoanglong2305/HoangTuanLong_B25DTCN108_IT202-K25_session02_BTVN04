CREATE DATABASE user_management;
USE user_management;

CREATE TABLE users(
	id_user INT PRIMARY KEY,
    name_user VARCHAR(100) NOT NULL,
    phone INT NOT NULL
);

ALTER TABLE users
MODIFY COLUMN phone VARCHAR(15) NOT NULL;