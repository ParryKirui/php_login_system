CREATE DATABASE login_system;

USE login_system;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL,
    password VARCHAR(255) NOT NULL
);

INSERT INTO users (username, password)
VALUES ('admin', '$2y$10$Z5lLPabEadqG/fX0yLZsdeFi3PwhC5mMQX.WyZXtF9gNPLRFPKUdu');
