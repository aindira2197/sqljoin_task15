SELECT 
  d.department_id,
  d.department_name,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name
ORDER BY 
  avg_salary DESC;

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id
ORDER BY 
  avg_salary DESC;

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date
ORDER BY 
  avg_salary DESC;

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  l.city,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date, l.city
ORDER BY 
  avg_salary DESC;

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  l.city,
  c.country_name,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date, l.city, c.country_name
ORDER BY 
  avg_salary DESC; 

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  l.city,
  c.country_name,
  c.region_id,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date, l.city, c.country_name, c.region_id
ORDER BY 
  avg_salary DESC; 

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  l.city,
  c.country_name,
  c.region_id,
  l.postal_code,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date, l.city, c.country_name, c.region_id, l.postal_code
ORDER BY 
  avg_salary DESC; 

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  l.city,
  c.country_name,
  c.region_id,
  l.postal_code,
  d.manager_id,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date, l.city, c.country_name, c.region_id, l.postal_code, d.manager_id
ORDER BY 
  avg_salary DESC; 

SELECT 
  d.department_id,
  d.department_name,
  e.job_id,
  e.hire_date,
  l.city,
  c.country_name,
  c.region_id,
  l.postal_code,
  d.manager_id,
  e.employee_id,
  AVG(e.salary) AS avg_salary
FROM 
  employees e
  JOIN departments d ON e.department_id = d.department_id
  JOIN locations l ON d.location_id = l.location_id
  JOIN countries c ON l.country_id = c.country_id
GROUP BY 
  d.department_id, d.department_name, e.job_id, e.hire_date, l.city, c.country_name, c.region_id, l.postal_code, d.manager_id, e.employee_id
ORDER BY 
  avg_salary DESC;