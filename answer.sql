
-- ==========================================
-- WEEK 8 ASSIGNMENT
-- MYSQL DATABASE BACKUP AND RESTORE
-- ==========================================


-- ==========================================
-- QUESTION 1: CREATING A COMPLETE DATABASE BACKUP
-- ==========================================

-- Command to back up the sales database:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- mysqldump is used to export the sales database.
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- sales specifies the database to back up.
-- sales_backup.sql is the output backup file.

-- Regular database backups are important because
-- they protect data against accidental deletion,
-- hardware failure, corruption, and unexpected loss.
-- Backups also help restore data after disasters.


-- ==========================================
-- QUESTION 2: BACKING UP ALL DATABASES
-- ==========================================

-- Command to back up all databases:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- mysqldump exports all databases on the MySQL server.
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- --all-databases exports every database.
-- all_databases_backup.sql stores the backup.

-- Backing up all databases before migration is important
-- because it preserves all databases and their data.
-- It helps prevent data loss and makes it possible
-- to restore the databases on the new server.


-- ==========================================
-- END OF WEEK 8 ASSIGNMENT
-- ==========================================

-- ==========================================
-- QUESTION 3: CREATING A DATA-ONLY BACKUP
-- ==========================================

-- Command to back up only the data:
-- mysqldump -u root -p --no-create-info sales > sales_data_backup.sql

-- Explanation:
-- mysqldump exports the database contents.
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- --no-create-info excludes table creation statements.
-- sales specifies the database.
-- sales_data_backup.sql stores the data-only backup.

-- A data-only backup is useful when we want to
-- transfer data without backing up table structures.
-- It can also help restore records into existing tables.