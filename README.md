# FIFA Men's World Cup Analysis (1930–2022) Using MySQL

## Project Overview

This project focuses on analysing historical FIFA Men's World Cup data from 1930 to 2022 using MySQL.

The dataset contains 14 CSV files covering tournaments, teams, players, matches, goals, stadiums, referees, managers, awards, and other match-related information.

The main objective is to analyse historical World Cup records, identify top-performing teams and players, compare match results, and generate meaningful insights using SQL queries.

## Business Problem

Analysing historical FIFA World Cup data from multiple CSV files is difficult without a properly structured database.

The project faced challenges such as:
- Managing and combining 14 different CSV files.
- Handling CSV import errors and column mismatches.
- Identifying and removing duplicate Team IDs.
- Handling missing Player IDs.
- Creating relationships between multiple tables.
- Analysing team, player, tournament, and match performances.

## Project Objectives

- Analyse historical FIFA World Cup tournaments.
- Identify the top-performing teams.
- Find the highest goal-scoring players.
- Analyse match results, including home wins, away wins, and draws.
- Examine goals, cards, penalties, and substitutions.
- Identify countries that hosted the most tournaments.
- Analyse referee and manager participation.

## Dataset Description

The project uses 14 tables:

| S.No | Table Name | Description |
|---|---|---|
| 1 | world_cups | Tournament details and winners |
| 2 | teams | Team and federation information |
| 3 | stadiums | Stadium, city, and capacity details |
| 4 | players | Player details and playing positions |
| 5 | matches | Match details and scores |
| 6 | goals | Goal-scoring information |
| 7 | penalties | Penalty kick information |
| 8 | referees | Referee details |
| 9 | substitutions | Player substitution details |
| 10 | yellow_red_cards | Player disciplinary records |
| 11 | match_events | Events recorded during matches |
| 12 | lineups | Starting players and substitutes |
| 13 | managers | Team manager information |
| 14 | awards | Player and team awards |

## Tools & Technologies Used

- **Database:** MySQL 8.0
- **Language:** SQL
- **IDE:** MySQL Workbench
- **Data Format:** CSV
- **ER Diagram:** MySQL Workbench

## SQL Concepts Used

- CREATE DATABASE and CREATE TABLE
- LOAD DATA INFILE
- SELECT and WHERE
- GROUP BY and ORDER BY
- Aggregate Functions (COUNT, SUM, AVG)
- Joins (INNER JOIN, LEFT JOIN)
- Subqueries
- Common Table Expressions (CTEs)
- UNION ALL
- CASE Statements
- Stored Procedures
- Views
- Window Functions (LAG, DENSE_RANK)
- Primary Keys and Foreign Keys
- Constraints and Relationships

## Database Design

The project contains 14 related tables connected through primary key and foreign key relationships.

### Key Relationships

- world_cups → matches
- world_cups → awards
- teams → matches
- teams → goals
- teams → penalties
- teams → substitutions
- players → goals
- players → awards
- players → lineups
- players → yellow_red_cards
- stadiums → matches
- matches → goals
- matches → referees
- matches → managers

The relationships help combine information from different tables and perform detailed analysis.

## Project Analysis

The project includes 24 SQL analysis questions divided into four sections.

### Section 1: Tournament Analysis

1. How many World Cup tournaments are recorded?
2. Which tournaments had the highest number of goals?
3. Which countries hosted the most tournaments?
4. What is the average number of goals per tournament?
5. Which country won the most FIFA World Cup tournaments?
6. Analyse tournament performance using total goals, previous tournament goals, and rankings.

### Section 2: Team and Match Analysis

7. Which 10 teams played the most matches?
8. Which teams scored the most goals?
9. How many matches ended in a draw?
10. How many matches were won by home teams, away teams, or ended in a draw?
11. Which matches had the highest combined scores?
12. Create a team performance analysis showing total matches, total goals, and team rankings.

### Section 3: Player and Goal Analysis

13. Who are the top 10 goal-scoring players?
14. How many players belong to each playing position?
15. Which players have never scored a goal?
16. How many players participated in each tournament?
17. Which players received the most awards?
18. Analyse player performance based on goals, tournament participation, and awards.

### Section 4: Discipline, Stadium and Officials Analysis

19. Which teams received the most cards?
20. Which players received the most cards?
21. Which teams made the most substitutions?
22. Which teams received the most penalties?
23. Which stadium hosted the most matches?
24. Analyse referees and managers based on the number of matches they were associated with.

## Advanced SQL Implementation

The project also includes:

**1. Stored Procedure – GetTournamentPerformance()**

Calculates:
- Total goals scored in each tournament.
- Previous tournament goals using LAG().
- Tournament rankings using DENSE_RANK().

**2. View – vw_team_performance**

Displays:
- Team name.
- Total matches played.
- Total goals scored.
- Team ranking.

**3. Data Relationships**

Created primary key, unique, and foreign key constraints to establish relationships between the 14 tables.

## Challenges Faced

- Importing multiple CSV files into MySQL.
- Resolving secure_file_priv permission issues.
- Handling duplicate team records.
- Identifying missing player records.
- Resolving foreign key constraint errors.
- Establishing relationships between multiple tables.

## Key Learnings

- Gained practical experience in MySQL database management.
- Improved SQL query-writing skills.
- Learned to work with multiple related datasets.
- Understood database relationships and constraints.
- Gained experience using joins, CTEs, subqueries, and window functions.
- Learned to analyse real-world sports data and generate insights.

## Conclusion

This project helped analyse FIFA Men's World Cup history from 1930 to 2022 using MySQL.

It provided insights into tournament history, team performance, player achievements, match results, disciplinary records, and stadium information.

Through this project, I improved my practical knowledge of SQL, database design, data relationships, and analytical problem-solving.

## Author

**Name:** Kunchala Yashwanth Kumar

**Qualification:** B.Tech – Information Technology

**Institution:** Malla Reddy Institute of Technology and Science

**Batch Number:** 558

**LinkedIn:** https://www.linkedin.com/in/kunchala-yashwanthkumar/

**GitHub:** https://github.com/kunchalayashwanth9-pixel

---

## Thank You!
