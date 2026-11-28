DROP TABLE IF EXISTS Games;
CREATE TABLE IF NOT EXISTS Games(
    game_id INTEGER PRIMARY KEY,
    game_name TEXT NOT NULL,
    Rating REAL
);
INSERT INTO Games VALUES
(1, 'Fortnite', 4.7),
(2, 'GTA VI', 4.5),
(3, 'FC 26', 4.8),
(4, 'Call of Duty', 4.6),
(5, 'Minecraft', 4.0),
(6, 'Apex Legends', 4.3),
(7, 'God of War Ragnarok', 4.7),
(8, 'Spider Man 2', 4.2),
(9, 'Rocket League', 4.3),
(10, 'PUBG Mobile', 4.8),
(11, 'Halo Infinite', 3.9),
(12, 'Dream League Soccer', 4.7),
(13, 'Assasins Creed Valhalla', 4.5);

SELECT 
game_name AS game,
Rating AS score
FROM Games;