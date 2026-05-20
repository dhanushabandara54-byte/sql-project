SELECT*
FROM company_dim

SELECT *
FROM job_postings_fact
WHERE job_title_short = 'Data Analyst'
LIMIT 50;