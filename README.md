# Liquibase Learning

Liquibase is an open-source database schema change management tool. This repository contains examples and configurations to help you get started with Liquibase.

## Getting Started
1. Install Liquibase: Follow the official [Liquibase installation guide](https://docs.liquibase.com/workflows/installing-liquibase/installing-liquibase.html) to set up Liquibase on your machine.
2. Configure Database: Update the `liquibase.properties` file with your database connection details.
3. Create ChangeLog: Define your database changes in a changelog file (XML, YAML, JSON, or SQL).
4. Run Liquibase Commands: Use Liquibase commands to apply changes to your database.
    - `liquibase update`: Apply changes to the database.
    - `liquibase rollback`: Rollback changes to a previous state.
    - `liquibase status`: Check the status of your database changes.

## Resources
- [Official Liquibase Documentation](https://docs.liquibase.com/)