-- Tables required by this example.
DROP TABLE IF EXISTS TASKS;
DROP SEQUENCE IF EXISTS TASKS_SEQ;

CREATE SEQUENCE TASKS_SEQ start 1 increment 1;

CREATE TABLE TASKS
(
    id int8 NOT NULL,
    createdAt TIMESTAMP,
    PRIMARY KEY (id)
);
