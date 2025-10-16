-- 16.10.25
-- PROJECT : IBM Basic SQL practices.
-- SUBJECT : Hands-on IBM Lab - SELECT.
-- PURPUSE : Create a Table (CREATE) and Insert Data Ýnto it (INSERT INTO).
-- NOTE : I'm adding my own interpretation and creating my own painting and portfolio!


-- 1.Create of Table "Heroes" (Was Use VARCHAR[for numbered text.])

CREATE TABLE Heroes (
	ID INT PRIMARY KEY,
	NickName VARCHAR(50)NOT NULL,
	RealName VARCHAR(50),
	Powers VARCHAR(50),
	Team VARCHAR(50),
	BornYear INT
);

-- 2.I Was Add The Datas

INSERT INTO Hereos (ID, NickName, RealName, Powers, Team, BornYear)
VALUES
(1, 'Spider-Man', 'Peter Parker', 'Að Atma, Örümcek Hissi', 'Avengers', 1962),
(2, 'Wonder Woman', 'Diana Prince', 'Ölümsüzlük, Süper Güç', 'Justice League', 1941),
(3, 'The Redeemer', 'Senna', 'Iþýk, Karanlýk, Ruhlarý Serbest Býrakma', 'Sentinels of Light', 1976),
(4, 'The Purifier', 'Lucian', 'Ýkiz Silahlar, Kutsal Ateþ', 'Sentinels of Light', 1980),
(5, 'Hulk', 'Bruce Banner', 'Süper Güç, Yenilenme', 'Avengers', 1962),
(6, 'Batman', 'Bruce Wayne', 'Dövüþ Sanatlarý, Zeka', 'Justice League', 1939),
(7, 'Superman', 'Clark Kent', 'Uçma, Lazer Göz', 'Justice League', 1938),
(8, 'Iron Man', 'Tony Stark', 'Zýrh, Deha Zeka', 'Avengers', 1963);

-- Initialization complete..