# 🎵 Digital Music Store Analysis (SQL)

## Project Overview
This project analyzes the sales data of a digital music store (Chinook Database) to identify key business opportunities. Using **SQL**, I examined customer purchasing behavior, sales trends across countries, and employee performance to provide actionable insights for the management team.

## 🛠️ Tech Stack
* **Database:** MySQL (Running in Docker Container)
* **Editor:** VS Code with SQLTools Extension
* **Language:** SQL (Joins, Aggregates, Group By, Ordering)

## 📊 Key Business Problems Solved
1.  **Seniority Analysis:** Identified the organizational hierarchy to find the senior-most employee.
2.  **Market Analysis:** Determined the top country for invoice volume (USA).
3.  **City-Level Revenue:** Identified **Prague** as the most profitable city for hosting promotional events.
4.  **VIP Customer Identification:** Used multiple joins to find the highest-spending customer (Helena Holy).

## 📂 File Structure
* `analysis_queries.sql`: The SQL queries written to solve the business problems.
* `Chinook_MySql.sql`: The migration script used to build the database schema and seed data.

## 🚀 How to Run
1.  Set up a MySQL instance (I used Docker).
2.  Run the `Chinook_MySql.sql` script to build the database.
3.  Execute queries from `analysis_queries.sql` to view the insights.