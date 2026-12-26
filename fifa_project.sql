CREATE DATABASE fifa_world_cup;

USE fifa_world_cup;

CREATE TABLE  world_cups (
    key_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    year VARCHAR(255),
    start_date VARCHAR(255),
    end_date VARCHAR(255),
    host_country VARCHAR(255),
    winner VARCHAR(255),
    host_won VARCHAR(255),
    count_teams VARCHAR(255),
    group_stage VARCHAR(255),
    second_group_stage VARCHAR(255),
    final_round VARCHAR(255),
    round_of_16 VARCHAR(255),
    quarter_finals VARCHAR(255),
    semi_finals VARCHAR(255),
    third_place_match VARCHAR(255),
    `final` VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS teams (
    key_id VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    mens_team VARCHAR(255),
    federation_name VARCHAR(255),
    region_name VARCHAR(255),
    confederation_id VARCHAR(255),
    confederation_name VARCHAR(255),
    confederation_code VARCHAR(255),
    mens_team_wikipedia_link VARCHAR(255),
    federation_wikipedia_link VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS stadiums (
    key_id VARCHAR(255),
    stadium_id VARCHAR(255),
    stadium_name VARCHAR(255),
    city_name VARCHAR(255),
    country_name VARCHAR(255),
    stadium_capacity VARCHAR(255),
    stadium_wikipedia_link VARCHAR(255),
    city_wikipedia_link VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS players (
    key_id VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    birth_date VARCHAR(255),
    female VARCHAR(255),
    goal_keeper VARCHAR(255),
    defender VARCHAR(255),
    midfielder VARCHAR(255),
    forward VARCHAR(255),
    count_tournaments VARCHAR(255),
    list_tournaments VARCHAR(255),
    player_wikipedia_link VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS matches (
    key_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    group_stage VARCHAR(255),
    knockout_stage VARCHAR(255),
    replayed VARCHAR(255),
    replay VARCHAR(255),
    match_date VARCHAR(255),
    match_time VARCHAR(255),
    stadium_id VARCHAR(255),
    stadium_name VARCHAR(255),
    city_name VARCHAR(255),
    country_name VARCHAR(255),
    home_team_id VARCHAR(255),
    home_team_name VARCHAR(255),
    home_team_code VARCHAR(255),
    away_team_id VARCHAR(255),
    away_team_name VARCHAR(255),
    away_team_code VARCHAR(255),
    score VARCHAR(255),
    home_team_score VARCHAR(255),
    away_team_score VARCHAR(255),
    home_team_score_margin VARCHAR(255),
    away_team_score_margin VARCHAR(255),
    extra_time VARCHAR(255),
    penalty_shootout VARCHAR(255),
    score_penalties VARCHAR(255),
    home_team_score_penalties VARCHAR(255),
    away_team_score_penalties VARCHAR(255),
    result VARCHAR(255),
    home_team_win VARCHAR(255),
    away_team_win VARCHAR(255),
    draw VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS goals (
    key_id VARCHAR(255),
    goal_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    home_team VARCHAR(255),
    away_team VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    shirt_number VARCHAR(255),
    player_team_id VARCHAR(255),
    player_team_name VARCHAR(255),
    player_team_code VARCHAR(255),
    minute_label VARCHAR(255),
    minute_regulation VARCHAR(255),
    minute_stoppage VARCHAR(255),
    match_period VARCHAR(255),
    own_goal VARCHAR(255),
    penalty VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS penalties (
    key_id VARCHAR(255),
    penalty_kick_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    home_team VARCHAR(255),
    away_team VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    shirt_number VARCHAR(255),
    converted VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS referees (
    key_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    referee_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    country_name VARCHAR(255),
    confederation_id VARCHAR(255),
    confederation_name VARCHAR(255),
    confederation_code VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS substitutions (
    key_id VARCHAR(255),
    substitution_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    home_team VARCHAR(255),
    away_team VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    shirt_number VARCHAR(255),
    minute_label VARCHAR(255),
    minute_regulation VARCHAR(255),
    minute_stoppage VARCHAR(255),
    match_period VARCHAR(255),
    going_off VARCHAR(255),
    coming_on VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS yellow_red_cards (
    key_id VARCHAR(255),
    booking_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    home_team VARCHAR(255),
    away_team VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    shirt_number VARCHAR(255),
    minute_label VARCHAR(255),
    minute_regulation VARCHAR(255),
    minute_stoppage VARCHAR(255),
    match_period VARCHAR(255),
    yellow_card VARCHAR(255),
    red_card VARCHAR(255),
    second_yellow_card VARCHAR(255),
    sending_off VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS match_events (
    event_id VARCHAR(255),
    match_id VARCHAR(255),
    tournament_id VARCHAR(255),
    event_type VARCHAR(255),
    minute_regulation VARCHAR(255),
    minute_stoppage VARCHAR(255),
    match_period VARCHAR(255),
    team_id VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS lineups (
    key_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    home_team VARCHAR(255),
    away_team VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    shirt_number VARCHAR(255),
    position_name VARCHAR(255),
    position_code VARCHAR(255),
    starter VARCHAR(255),
    substitute VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS managers (
    key_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    match_id VARCHAR(255),
    match_name VARCHAR(255),
    match_date VARCHAR(255),
    stage_name VARCHAR(255),
    group_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255),
    home_team VARCHAR(255),
    away_team VARCHAR(255),
    manager_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    country_name VARCHAR(255)
);
CREATE TABLE IF NOT EXISTS awards (
    key_id VARCHAR(255),
    tournament_id VARCHAR(255),
    tournament_name VARCHAR(255),
    award_id VARCHAR(255),
    award_name VARCHAR(255),
    shared VARCHAR(255),
    player_id VARCHAR(255),
    family_name VARCHAR(255),
    given_name VARCHAR(255),
    team_id VARCHAR(255),
    team_name VARCHAR(255),
    team_code VARCHAR(255)
);
SHOW TABLES;
SELECT @@local_infile;
SHOW VARIABLES LIKE 'secure_file_priv';
SELECT
    VERSION() AS mysql_version,
    CURRENT_USER() AS mysql_user,
    DATABASE() AS selected_database;



LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/world_cups.csv'
INTO TABLE world_cups
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\r\n'
IGNORE 1 ROWS;

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/teams.csv'
INTO TABLE teams
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\r\n'
IGNORE 1 ROWS
(
    team_id,
    team_name,
    team_code,
    mens_team,
    federation_name,
    region_name,
    confederation_id,
    confederation_name,
    confederation_code,
    mens_team_wikipedia_link,
    federation_wikipedia_link
);
LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/stadiums.csv'
INTO TABLE stadiums
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\r\n'
IGNORE 1 ROWS
(
    key_id,
    stadium_id,
    stadium_name,
    city_name,
    country_name,
    stadium_capacity,
    stadium_wikipedia_link,
    city_wikipedia_link
);

TRUNCATE TABLE players;
LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/players.csv'
INTO TABLE players
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    player_id,
    family_name,
    given_name,
    birth_date,
    female,
    goal_keeper,
    defender,
    midfielder,
    forward,
    count_tournaments,
    list_tournaments,
    player_wikipedia_link
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/matches.csv'
INTO TABLE matches
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    stage_name,
    group_name,
    group_stage,
    knockout_stage,
    replayed,
    replay,
    match_date,
    match_time,
    stadium_id,
    stadium_name,
    city_name,
    country_name,
    home_team_id,
    home_team_name,
    home_team_code,
    away_team_id,
    away_team_name,
    away_team_code,
    score,
    home_team_score,
    away_team_score,
    home_team_score_margin,
    away_team_score_margin,
    extra_time,
    penalty_shootout,
    score_penalties,
    home_team_score_penalties,
    away_team_score_penalties,
    result,
    home_team_win,
    away_team_win,
    draw
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/goals.csv'
INTO TABLE goals
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    goal_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    team_id,
    team_name,
    team_code,
    home_team,
    away_team,
    player_id,
    family_name,
    given_name,
    shirt_number,
    player_team_id,
    player_team_name,
    player_team_code,
    minute_label,
    minute_regulation,
    minute_stoppage,
    match_period,
    own_goal,
    penalty
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/yellow_red_cards.csv'
INTO TABLE yellow_red_cards
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    booking_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    team_id,
    team_name,
    team_code,
    home_team,
    away_team,
    player_id,
    family_name,
    given_name,
    shirt_number,
    minute_label,
    minute_regulation,
    minute_stoppage,
    match_period,
    yellow_card,
    red_card,
    second_yellow_card,
    sending_off
);
LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/substitutions.csv'
INTO TABLE substitutions
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    substitution_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    team_id,
    team_name,
    team_code,
    home_team,
    away_team,
    player_id,
    family_name,
    given_name,
    shirt_number,
    minute_label,
    minute_regulation,
    minute_stoppage,
    match_period,
    going_off,
    coming_on
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/referees.csv'
INTO TABLE referees
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    referee_id,
    family_name,
    given_name,
    country_name,
    confederation_id,
    confederation_name,
    confederation_code
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/penalties.csv'
INTO TABLE penalties
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    penalty_kick_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    team_id,
    team_name,
    team_code,
    home_team,
    away_team,
    player_id,
    family_name,
    given_name,
    shirt_number,
    converted
);
LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/match_events.csv'
INTO TABLE match_events
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    event_id,
    match_id,
    tournament_id,
    event_type,
    minute_regulation,
    minute_stoppage,
    match_period,
    team_id,
    player_id,
    family_name,
    given_name
);

LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/managers.csv'
INTO TABLE managers
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    team_id,
    team_name,
    team_code,
    home_team,
    away_team,
    manager_id,
    family_name,
    given_name,
    country_name
);
LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/lineups.csv'
INTO TABLE lineups
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    tournament_id,
    tournament_name,
    match_id,
    match_name,
    match_date,
    stage_name,
    group_name,
    team_id,
    team_name,
    team_code,
    home_team,
    away_team,
    player_id,
    family_name,
    given_name,
    shirt_number,
    position_name,
    position_code,
    starter,
    substitute
);
LOAD DATA INFILE
'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/awards.csv'
INTO TABLE awards
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(
    key_id,
    tournament_id,
    tournament_name,
    award_id,
    award_name,
    shared,
    player_id,
    family_name,
    given_name,
    team_id,
    team_name,
    team_code
);

SELECT * FROM world_cups;
SELECT * FROM teams;
SELECT * FROM stadiums;
SELECT * FROM players;
SELECT * FROM matches;
SELECT * FROM goals;
SELECT * FROM yellow_red_cards;
SELECT * FROM substitutions;
SELECT * FROM referees;
SELECT * FROM penalties;
SELECT * FROM match_events;
SELECT * FROM managers;
SELECT * FROM lineups;
SELECT * FROM awards;

USE fifa_world_cup;

SELECT 'world_cups' AS table_name, COUNT(*) AS total_records FROM world_cups
UNION ALL
SELECT 'teams', COUNT(*) FROM teams
UNION ALL
SELECT 'stadiums', COUNT(*) FROM stadiums
UNION ALL
SELECT 'players', COUNT(*) FROM players
UNION ALL
SELECT 'matches', COUNT(*) FROM matches
UNION ALL
SELECT 'goals', COUNT(*) FROM goals
UNION ALL
SELECT 'yellow_red_cards', COUNT(*) FROM yellow_red_cards
UNION ALL
SELECT 'substitutions', COUNT(*) FROM substitutions
UNION ALL
SELECT 'referees', COUNT(*) FROM referees
UNION ALL
SELECT 'penalties', COUNT(*) FROM penalties
UNION ALL
SELECT 'match_events', COUNT(*) FROM match_events
UNION ALL
SELECT 'managers', COUNT(*) FROM managers
UNION ALL
SELECT 'lineups', COUNT(*) FROM lineups
UNION ALL
SELECT 'awards', COUNT(*) FROM awards;

ALTER TABLE world_cups
ADD CONSTRAINT uq_world_cups_tournament
UNIQUE (tournament_id);
ALTER TABLE teams
ADD CONSTRAINT uq_teams_team
UNIQUE (team_id);
SHOW INDEX FROM teams;
SELECT team_id, COUNT(*) AS total
FROM teams
GROUP BY team_id
HAVING COUNT(*) > 1;
SELECT
    team_id,
    COUNT(*) AS total_records
FROM teams
GROUP BY team_id
HAVING COUNT(*) > 1
ORDER BY total_records DESC;
SELECT *
FROM teams
WHERE team_id = 'T-01';
SELECT COUNT(*) AS total_teams
FROM teams;
SELECT
    team_id,
    COUNT(*) AS total_records,
    COUNT(DISTINCT CONCAT_WS('|',
        team_name,
        team_code,
        mens_team,
        federation_name,
        region_name,
        confederation_id,
        confederation_name,
        confederation_code,
        mens_team_wikipedia_link,
        federation_wikipedia_link
    )) AS different_versions
FROM teams
GROUP BY team_id
HAVING COUNT(*) > 1;
SELECT *
FROM teams
WHERE team_id = 'T-24';

SELECT COUNT(*) AS total_team_records
FROM teams;
SELECT COUNT(DISTINCT team_id) AS unique_teams
FROM teams;
CREATE TABLE teams_backup AS
SELECT * FROM teams;
ALTER TABLE teams
ADD COLUMN team_row_id BIGINT NOT NULL AUTO_INCREMENT PRIMARY KEY;
DELETE t1
FROM teams t1
JOIN teams t2
ON t1.team_id = t2.team_id
AND t1.team_row_id > t2.team_row_id;
SELECT COUNT(*) AS total_records
FROM teams;

SELECT team_id, COUNT(*) AS total
FROM teams
GROUP BY team_id
HAVING COUNT(*) > 1;
ALTER TABLE teams
ADD CONSTRAINT uq_teams_team
UNIQUE (team_id);
SELECT COUNT(*) AS total_teams
FROM teams;
SELECT team_id, COUNT(*) AS total
FROM teams
GROUP BY team_id
HAVING COUNT(*) > 1;
SHOW INDEX FROM teams;
SELECT * FROM teams;
SELECT *
FROM teams
WHERE team_id = 'T-24';
ALTER TABLE world_cups
ADD CONSTRAINT uq_world_cups_tournament
UNIQUE (tournament_id);
SHOW INDEX FROM world_cups;
ALTER TABLE players
ADD CONSTRAINT uq_players_player
UNIQUE (player_id);
ALTER TABLE matches
ADD CONSTRAINT uq_matches_match
UNIQUE (match_id);
ALTER TABLE stadiums
ADD CONSTRAINT uq_stadiums_stadium
UNIQUE (stadium_id);
 -- relationships--
ALTER TABLE matches
ADD CONSTRAINT fk_matches_world_cups
FOREIGN KEY (tournament_id)
REFERENCES world_cups(tournament_id);
ALTER TABLE matches
ADD CONSTRAINT fk_matches_stadiums
FOREIGN KEY (stadium_id)
REFERENCES stadiums(stadium_id);
ALTER TABLE goals
ADD CONSTRAINT fk_goals_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE goals
ADD CONSTRAINT fk_goals_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE goals
ADD CONSTRAINT fk_goals_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE matches
ADD CONSTRAINT fk_matches_home_team
FOREIGN KEY (home_team_id)
REFERENCES teams(team_id);
ALTER TABLE matches
ADD CONSTRAINT fk_matches_away_team
FOREIGN KEY (away_team_id)
REFERENCES teams(team_id);
SELECT DISTINCT y.player_id, y.family_name, y.given_name
FROM yellow_red_cards y
LEFT JOIN players p
    ON y.player_id = p.player_id
WHERE y.player_id IS NOT NULL
  AND TRIM(y.player_id) <> ''
  AND p.player_id IS NULL;
  SELECT DISTINCT player_id, family_name, given_name
FROM goals
WHERE player_id IN ('P-16092', 'P-98016', 'P-85499', 'P-35773');
SELECT DISTINCT player_id, family_name, given_name
FROM lineups
WHERE player_id IN ('P-16092', 'P-98016', 'P-85499', 'P-35773');
SELECT COUNT(*) AS total_players
FROM players;
SELECT *
FROM yellow_red_cards
WHERE player_id IN ('P-16092', 'P-98016', 'P-85499', 'P-35773');
DESCRIBE players;
INSERT INTO players
(
    key_id,
    player_id,
    family_name,
    given_name,
    birth_date,
    female,
    goal_keeper,
    defender,
    midfielder,
    forward,
    count_tournaments,
    list_tournaments,
    player_wikipedia_link
)
VALUES
(
    NULL, 'P-16092', 'Fritz', 'Leandré',
    NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL
),
(
    NULL, 'P-98016', 'Cadamuro-Bentaïba', 'Liassine',
    NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL
),
(
    NULL, 'P-85499', 'Granados', 'Óscar',
    NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL
),
(
    NULL, 'P-35773', 'Rajković', 'Predrag',
    NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL
);
SELECT *
FROM players
WHERE player_id IN
('P-16092', 'P-98016', 'P-85499', 'P-35773');
ALTER TABLE yellow_red_cards
ADD CONSTRAINT fk_cards_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE yellow_red_cards
ADD CONSTRAINT fk_cards_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE yellow_red_cards
ADD CONSTRAINT fk_cards_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
SELECT DISTINCT s.player_id, s.family_name, s.given_name
FROM substitutions s
LEFT JOIN players p
ON s.player_id = p.player_id
WHERE s.player_id IS NOT NULL
AND p.player_id IS NULL;
INSERT INTO players (player_id, family_name, given_name)
VALUES ('P-52149', 'Leandré', 'Joseph-Marion');
SELECT *
FROM players
WHERE player_id = 'P-52149';
ALTER TABLE substitutions
ADD CONSTRAINT fk_substitutions_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE substitutions
ADD CONSTRAINT fk_substitutions_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE substitutions
ADD CONSTRAINT fk_substitutions_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE penalties
ADD CONSTRAINT fk_penalties_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE penalties
ADD CONSTRAINT fk_penalties_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE penalties
ADD CONSTRAINT fk_penalties_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE match_events
ADD CONSTRAINT fk_events_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE match_events
ADD CONSTRAINT fk_events_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE match_events
ADD CONSTRAINT fk_events_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE lineups
ADD CONSTRAINT fk_lineups_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE lineups
ADD CONSTRAINT fk_lineups_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE lineups
ADD CONSTRAINT fk_lineups_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE managers
ADD CONSTRAINT fk_managers_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE managers
ADD CONSTRAINT fk_managers_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE referees
ADD CONSTRAINT fk_referees_matches
FOREIGN KEY (match_id)
REFERENCES matches(match_id);
ALTER TABLE awards
ADD CONSTRAINT fk_awards_players
FOREIGN KEY (player_id)
REFERENCES players(player_id);
ALTER TABLE awards
ADD CONSTRAINT fk_awards_teams
FOREIGN KEY (team_id)
REFERENCES teams(team_id);
ALTER TABLE awards
ADD CONSTRAINT fk_awards_world_cups
FOREIGN KEY (tournament_id)
REFERENCES world_cups(tournament_id);

# SECTION 1: TOURNAMENT ANALYSIS

-- 1. How many World Cup tournaments are recorded?

SELECT
    COUNT(*) AS total_tournaments
FROM world_cups;


-- 2. Which tournaments had the highest number of goals?

SELECT
    w.tournament_name,
    w.year,
    COUNT(g.match_id) AS total_goals
FROM world_cups w
JOIN matches m
    ON w.tournament_id = m.tournament_id
JOIN goals g
    ON m.match_id = g.match_id
GROUP BY
    w.tournament_id,
    w.tournament_name,
    w.year
ORDER BY total_goals DESC
LIMIT 5;


-- 3. Which countries hosted the most tournaments?

SELECT
    host_country,
    COUNT(*) AS hosting_count
FROM world_cups
GROUP BY host_country
ORDER BY hosting_count DESC;


-- 4. What is the average number of goals per tournament?

SELECT
    ROUND(AVG(total_goals), 2) AS average_tournament_goals
FROM (
    SELECT
        w.tournament_id,
        COUNT(g.match_id) AS total_goals
    FROM world_cups w
    LEFT JOIN matches m
        ON w.tournament_id = m.tournament_id
    LEFT JOIN goals g
        ON m.match_id = g.match_id
    GROUP BY w.tournament_id
) AS tournament_goals;


-- 5. Which country won the most FIFA World Cup tournaments?

SELECT
    winner,
    COUNT(*) AS total_wins
FROM world_cups
WHERE winner IS NOT NULL
AND TRIM(winner) <> ''
GROUP BY winner
ORDER BY total_wins DESC
LIMIT 10;


-- 6. Analyse tournament performance by calculating total goals, previous tournament goals and ranking tournaments based on goals.

DELIMITER //

CREATE PROCEDURE GetTournamentPerformance()
BEGIN

    WITH tournament_goals AS (
        SELECT
            w.tournament_id,
            w.tournament_name,
            w.year,
            COUNT(g.match_id) AS total_goals
        FROM world_cups w
        LEFT JOIN matches m
            ON w.tournament_id = m.tournament_id
        LEFT JOIN goals g
            ON m.match_id = g.match_id
        GROUP BY
            w.tournament_id,
            w.tournament_name,
            w.year
    )

    SELECT
        tournament_name,
        year,
        total_goals,

        LAG(total_goals) OVER (
            ORDER BY CAST(year AS UNSIGNED)
        ) AS previous_tournament_goals,

        DENSE_RANK() OVER (
            ORDER BY total_goals DESC
        ) AS tournament_rank

    FROM tournament_goals
    ORDER BY CAST(year AS UNSIGNED);

END //

DELIMITER ;

CALL GetTournamentPerformance();


# SECTION 2: TEAM AND MATCH ANALYSIS

-- 7. Which 10 teams played the most matches?

SELECT
    t.team_name,
    COUNT(*) AS total_matches
FROM teams t
JOIN matches m
    ON t.team_id = m.home_team_id
    OR t.team_id = m.away_team_id
GROUP BY
    t.team_id,
    t.team_name
ORDER BY total_matches DESC
LIMIT 10;


-- 8. Which teams scored the most goals?

SELECT
    t.team_name,
    COUNT(*) AS total_goals
FROM goals g
JOIN teams t
    ON g.team_id = t.team_id
GROUP BY
    t.team_id,
    t.team_name
ORDER BY total_goals DESC
LIMIT 10;


-- 9. How many matches ended in a draw?

SELECT
    COUNT(*) AS draw_matches
FROM matches
WHERE CAST(home_team_score AS DECIMAL(10,2))
    = CAST(away_team_score AS DECIMAL(10,2));


-- 10. How many matches were won by home teams,
-- away teams or ended in a draw?

SELECT
    CASE
        WHEN CAST(home_team_score AS DECIMAL(10,2))
           > CAST(away_team_score AS DECIMAL(10,2))
            THEN 'Home Team Win'

        WHEN CAST(away_team_score AS DECIMAL(10,2))
           > CAST(home_team_score AS DECIMAL(10,2))
            THEN 'Away Team Win'

        ELSE 'Draw'
    END AS match_result,

    COUNT(*) AS total_matches

FROM matches

WHERE home_team_score REGEXP '^[0-9]+$'
AND away_team_score REGEXP '^[0-9]+$'

GROUP BY match_result;


-- 11. Which matches had the highest combined scores?

SELECT
    match_id,
    home_team_name,
    away_team_name,
    home_team_score,
    away_team_score,

    (
        CAST(home_team_score AS UNSIGNED) +
        CAST(away_team_score AS UNSIGNED)
    ) AS total_goals

FROM matches

WHERE home_team_score REGEXP '^[0-9]+$'
AND away_team_score REGEXP '^[0-9]+$'

ORDER BY total_goals DESC
LIMIT 10;


-- 12.Create a team performance analysis showing total matches played,total goals scored and team rankings.

CREATE OR REPLACE VIEW vw_team_performance AS

SELECT
    t.team_id,
    t.team_name,

    COALESCE(m.total_matches, 0) AS total_matches,

    COALESCE(g.total_goals, 0) AS total_goals,

    DENSE_RANK() OVER (
        ORDER BY COALESCE(g.total_goals, 0) DESC
    ) AS team_rank

FROM teams t

LEFT JOIN (
    SELECT
        team_id,
        COUNT(DISTINCT match_id) AS total_matches
    FROM (
        SELECT
            home_team_id AS team_id,
            match_id
        FROM matches

        UNION ALL

        SELECT
            away_team_id AS team_id,
            match_id
        FROM matches
    ) AS all_matches
    GROUP BY team_id
) m
    ON t.team_id = m.team_id

LEFT JOIN (
    SELECT
        team_id,
        COUNT(*) AS total_goals
    FROM goals
    GROUP BY team_id
) g
    ON t.team_id = g.team_id;


-- Display team performance

SELECT *
FROM vw_team_performance
ORDER BY team_rank;


# SECTION 3: PLAYER AND GOAL ANALYSIS

-- 13. Who are the top 10 goal-scoring players?

SELECT
    p.player_id,
    CONCAT(p.given_name, ' ', p.family_name) AS player_name,
    COUNT(g.player_id) AS total_goals
FROM players p
JOIN goals g
    ON p.player_id = g.player_id
GROUP BY
    p.player_id,
    player_name
ORDER BY total_goals DESC
LIMIT 10;


-- 14. How many players belong to each playing position?

SELECT
    SUM(goal_keeper = 'TRUE') AS goalkeepers,
    SUM(defender = 'TRUE') AS defenders,
    SUM(midfielder = 'TRUE') AS midfielders,
    SUM(forward = 'TRUE') AS forwards
FROM players;


-- 15. Which players have never scored a goal?

SELECT
    p.player_id,
    p.given_name,
    p.family_name
FROM players p
WHERE NOT EXISTS (
    SELECT 1
    FROM goals g
    WHERE g.player_id = p.player_id
);


-- 16. How many players participated in each tournament?

SELECT
    m.tournament_id,
    COUNT(DISTINCT l.player_id) AS total_players
FROM lineups l
JOIN matches m
    ON l.match_id = m.match_id
GROUP BY m.tournament_id
ORDER BY total_players DESC;


-- 17. Which players received the most awards?

SELECT
    p.player_id,
    p.given_name,
    p.family_name,
    COUNT(a.player_id) AS total_awards
FROM players p
JOIN awards a
    ON p.player_id = a.player_id
GROUP BY
    p.player_id,
    p.given_name,
    p.family_name
ORDER BY total_awards DESC
LIMIT 10;


-- 18. Analyse player performance by identifying total goals, tournament participation and awards received.

WITH player_goals AS (

    SELECT
        player_id,
        COUNT(*) AS total_goals
    FROM goals
    GROUP BY player_id

),

player_tournaments AS (

    SELECT
        l.player_id,
        COUNT(DISTINCT m.tournament_id) AS total_tournaments
    FROM lineups l
    JOIN matches m
        ON l.match_id = m.match_id
    GROUP BY l.player_id

),

player_awards AS (

    SELECT
        player_id,
        COUNT(*) AS total_awards
    FROM awards
    WHERE player_id IS NOT NULL
    GROUP BY player_id

)

SELECT
    p.player_id,

    CONCAT(p.given_name, ' ', p.family_name) AS player_name,

    COALESCE(g.total_goals, 0) AS total_goals,

    COALESCE(t.total_tournaments, 0) AS total_tournaments,

    COALESCE(a.total_awards, 0) AS total_awards

FROM players p

LEFT JOIN player_goals g
    ON p.player_id = g.player_id

LEFT JOIN player_tournaments t
    ON p.player_id = t.player_id

LEFT JOIN player_awards a
    ON p.player_id = a.player_id

ORDER BY total_goals DESC;


# SECTION 4: DISCIPLINE, STADIUM AND OFFICIALS ANALYSIS

-- 19. Which teams received the most cards?

SELECT
    t.team_name,
    COUNT(*) AS total_cards
FROM yellow_red_cards c
JOIN teams t
    ON c.team_id = t.team_id
GROUP BY
    t.team_id,
    t.team_name
ORDER BY total_cards DESC
LIMIT 10;


-- 20. Which players received the most cards?

SELECT
    p.given_name,
    p.family_name,
    COUNT(*) AS total_cards
FROM yellow_red_cards c
JOIN players p
    ON c.player_id = p.player_id
GROUP BY
    p.player_id,
    p.given_name,
    p.family_name
HAVING COUNT(*) > 1
ORDER BY total_cards DESC;


-- 21. Which teams made the most substitutions?

SELECT
    t.team_name,
    COUNT(*) AS total_substitutions
FROM substitutions s
JOIN teams t
    ON s.team_id = t.team_id
GROUP BY
    t.team_id,
    t.team_name
ORDER BY total_substitutions DESC;


-- 22. Which teams received the most penalties?

SELECT
    t.team_name,
    COUNT(*) AS total_penalties
FROM penalties p
JOIN teams t
    ON p.team_id = t.team_id
GROUP BY
    t.team_id,
    t.team_name
ORDER BY total_penalties DESC;


-- 23. Which stadium hosted the most matches?

SELECT
    s.stadium_id,
    COUNT(m.match_id) AS total_matches
FROM stadiums s
LEFT JOIN matches m
    ON s.stadium_id = m.stadium_id
GROUP BY s.stadium_id
ORDER BY total_matches DESC;


-- 24.Analyse referees and managers based on the number of matches they were associated with.

WITH officials_analysis AS (

    SELECT
        'Referee' AS official_type,
        referee_id AS official_id,
        COUNT(DISTINCT match_id) AS total_matches
    FROM referees
    GROUP BY referee_id

    UNION ALL

    SELECT
        'Manager' AS official_type,
        manager_id AS official_id,
        COUNT(DISTINCT match_id) AS total_matches
    FROM managers
    GROUP BY manager_id

)

SELECT
    official_type,
    official_id,
    total_matches
FROM officials_analysis
ORDER BY total_matches DESC;


DESC world_cups;
DESC teams;
DESC stadiums;
DESC players;
DESC matches;
DESC goals;
DESC yellow_red_cards;
DESC substitutions;
DESC referees;
DESC penalties;
DESC match_events;
DESC managers;
DESC lineups;
DESC awards;