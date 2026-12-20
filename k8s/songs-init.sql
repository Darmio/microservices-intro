CREATE TABLE IF NOT EXISTS songs (
    id          SERIAL PRIMARY KEY,
    name        VARCHAR(255),
    artist      VARCHAR(255),
    album       VARCHAR(255),
    length      VARCHAR(50),
    resource_id INTEGER NOT NULL UNIQUE,
    year        VARCHAR(10)
);
