# SkillNest – Course Catalog Database

SkillNest is an online learning platform offering free and paid courses in
Web Development, Data, Design, Marketing, Languages, and more.

Before building the platform, the Product Owner needs a reliable database to
organize the course catalog. This project delivers that foundation.

## Data model

- A **category** groups several courses.
- A **course** belongs to exactly one category (one-to-many relationship).

## What this project covers

- Launching a **MySQL** instance in a **Docker** container
- Designing and creating the schema (tables, constraints, foreign keys)
- Populating the database with realistic sample data
- Writing the **SQL queries** the team needs to explore and manage the catalog

## Tech stack

- MySQL
- Docker

## Getting started

1. Start the MySQL container with Docker.
2. Run the schema script to create the tables.
3. Load the seed data.
4. Run the queries to explore the catalog.