
-- ============================================
-- FC 24 PLAYER ANALYSIS - SQL QUERIES
-- Author: [Your Name]
-- Date: 2026-02-11
-- Database: fc24_database.db
-- ============================================

-- QUERY 1: Top 10 Highest Rated Players
-- Purpose: Identify elite players in the game

select name, overall, age, position, club, nation 
FROM players
ORDER BY overall DESC
LIMIT 10


-- QUERY 2: Average Rating by Position
-- Purpose: Understand position-based skill distribution

SELECT
position,
COUNT(*) AS player_count,
ROUND(AVG(overall),2) AS avg_rating,
MAX(overall) as best_player_rating,
MIN(overall) as worst_player_rating

FROM players
GROUP BY position
ORDER BY avg_rating DESC
LIMIT 15


-- QUERY 3: Top Nations by Player Quality
-- Purpose: Identify strongest football nations

SELECT 
    nation,
    COUNT(*) as total_players,
    ROUND(AVG(overall), 2) as avg_rating,
    COUNT(CASE WHEN overall >= 80 THEN 1 END) as elite_players,
    COUNT(CASE WHEN overall >= 85 THEN 1 END) as world_class_players
FROM players
WHERE nation IS NOT NULL
GROUP BY nation
HAVING total_players >= 50
ORDER BY total_players DESC
LIMIT 15;


-- QUERY 4: Young Talents (Under 23, Rating 75+)
-- Purpose: Scout promising young players

SELECT 
    name,
    age,
    overall,
    position,
    club,
    nation,
    PAC,
    SHO,
    PAS,
    DRI
FROM players
WHERE age < 23 
  AND overall >= 75
ORDER BY overall DESC, age ASC
LIMIT 5;


-- QUERY 5: Best Player in Each Position
-- Purpose: Build a dream team

WITH RankedPlayers AS (
    SELECT 
        position,
        name,
        overall,
        age,
        club,
        nation,
        ROW_NUMBER() OVER (PARTITION BY position ORDER BY overall DESC) as rank
    FROM players
)
SELECT 
    position,
    name,
    overall,
    age,
    club,
    nation
FROM RankedPlayers
WHERE rank = 1
ORDER BY overall DESC;


-- QUERY 6: League Strength Comparison
-- Purpose: Compare quality across leagues

SELECT 
    league,
    COUNT(*) as total_players,
    ROUND(AVG(overall), 2) as avg_rating,
    MAX(overall) as best_player,
    COUNT(CASE WHEN overall >= 80 THEN 1 END) as elite_players,
    COUNT(CASE WHEN overall >= 85 THEN 1 END) as world_class_players,
    ROUND(AVG(age), 1) as avg_age
FROM players
WHERE league IS NOT NULL
GROUP BY league
HAVING total_players >= 100
ORDER BY avg_rating DESC
LIMIT 15;


-- ============================================
-- END OF QUERIES
-- ============================================
