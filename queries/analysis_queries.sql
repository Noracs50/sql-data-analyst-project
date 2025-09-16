-- 1. Most viewed article
SELECT artical_id, COUNT(*) AS total_views
FROM Views
GROUP BY artical_id
ORDER BY total_views DESC
LIMIT 1;

-- 2. Author with most total views
SELECT author_id, COUNT(*) AS total_views
FROM Views
GROUP BY author_id
ORDER BY total_views DESC
LIMIT 1;

-- 3. Authors who viewed their own articles
SELECT DISTINCT author_id
FROM Views
WHERE viewer_id = author_id;

-- 4. Average number of views per article
SELECT artical_id, AVG(view_count) AS avg_views
FROM (
  SELECT artical_id, COUNT(*) AS view_count
  FROM Views
  GROUP BY artical_id
) AS sub;

-- 5. Most active day by views
SELECT view_date, COUNT(*) AS total_views
FROM Views
GROUP BY view_date
ORDER BY total_views DESC
LIMIT 1;
