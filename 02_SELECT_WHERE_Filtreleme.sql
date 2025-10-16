-- Questions, Practices  & Queryies ;




-- SELECT * (Tüm Sütunlarý Seçme)
-- Tüm kahramanlarýn bütün verilerini listelemek.
SELECT * FROM Heroes;



-- Belirli Sütunlarý Seçme
-- Sadece Takma Ad ve Takým sütunlarýný listelemek.
SELECT NickName, Team 
FROM Heroes;



-- WHERE (Metin Filtreleme/Koþul)
-- Sadece 'Justice League' takýmýndaki kahramanlarý listele.
SELECT * FROM Heroes 
WHERE Team = 'Justice League';



-- AND Mantýksal Operatörünü Kullanma
-- AMAÇ : Avengers takýmýnda Olan VE 1962 doðumlu olan kahramanlarý 
--(Takma Ad, Gercek Ad sütunu olarak) listele.
SELECT NickName, RealName 
FROM Heroes
WHERE Team = 'Avengers' AND BornYear = 1962;

-- metinlerde '' Tek týrnak + sayýlarda týrnak kullanmamaya özen göstermek.



-- OR Mantýksal Operatörünü Kullanma.
-- AMAÇ : Justice League takýmýnda Olan VEYA 1963 doðumlu olan kahramanlarý 
-- (Takma Ad, Takým sütunu olarak) listele.
SELECT NickName, Team
FROM Heroes
WHERE Team = 'Justice League' OR BornYear = 1963;