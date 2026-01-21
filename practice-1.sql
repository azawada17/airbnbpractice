-- How many reviews are there?

-- +----------+
-- | 302750   |
-- +----------+

SELECT COUNT(DISTINCT id) AS unique_count
FROM reviews

