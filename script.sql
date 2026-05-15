USE NexusGamesDB;

CREATE TABLE games (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    genre VARCHAR(50) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    platform VARCHAR(50) NOT NULL
);

INSERT INTO games (name, genre, price, platform) VALUES
('Elden Ring', 'RPG', 199.90, 'PC / PS5'),
('FIFA 25', 'Deportes', 149.90, 'PS5 / Xbox'),
('Call of Duty', 'Acción', 179.90, 'PC / PS5'),
('Minecraft', 'Sandbox', 89.90, 'PC / Móvil'),
('God of War', 'Aventura', 159.90, 'PS5 / PC');


SELECT * FROM Enrollments;


