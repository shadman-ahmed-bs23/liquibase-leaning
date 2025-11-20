-- liquibase formatted sql

-- changeset shadman:20251119-04 labels:libs,CU-users
ALTER TABLE users 
    ADD COLUMN gender VARCHAR(10) NULL AFTER full_name;

-- rollback ALTER TABLE users DROP COLUMN gender;
