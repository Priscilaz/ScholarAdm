USE scholar_db;

CREATE TABLE IF NOT EXISTS SeedCheck (
    Id INT PRIMARY KEY AUTO_INCREMENT,
    Message VARCHAR(100)
);

INSERT INTO SeedCheck(Message)
VALUES ('Database initialized');