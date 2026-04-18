DROP TABLE IF EXISTS posts;
DROP TABLE IF EXISTS users;

CREATE TABLE posts (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    user_id INTEGER,
    title TEXT
);

INSERT INTO posts (user_id, title)
VALUES (1,'Short'), (1,'Very long title');

SELECT title
FROM posts
ORDER BY LENGTH(title) DESC
LIMIT 1;
