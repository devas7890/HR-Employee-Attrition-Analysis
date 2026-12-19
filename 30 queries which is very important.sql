#1.total no. of employees
#SELECT COUNT(*) AS Total_Employees
#FROM employee_attrition;

#2. total employee who left
 #SELECT COUNT(*) AS Employees_Left
 #FROM employee_attrition
 #WHERE attrition = 'Left';
 
#3. total employee who stayed
 #SELECT COUNT(*) AS Employees_Stayed
 #FROM employee_attrition
 #WHERE attrition = 'Stayed';
 
#4. Attrition Rate
 #SELECT
 #ROUND(
  #  (COUNT(CASE WHEN attrition = 'Left' THEN 1 END) * 100.0) / COUNT(*),
   # 2
# ) AS Attrition_Rate
# FROM employee_attrition;

#5. Total employee by gender
  #SELECT
   # gender,
    #COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY gender
#ORDER BY Total_Employees DESC;

#6. total employee by job role
  #SELECT
   # job_role,
    #COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY job_role
#ORDER BY Total_Employees DESC;

#7. average monthly income by job role 
 #SELECT
    #job_role,
    #ROUND(AVG(monthly_income), 2) AS Average_Monthly_Income
#FROM employee_attrition
#GROUP BY job_role
#ORDER BY Average_Monthly_Income DESC;

#8. Attrition by Gender
  #SELECT
   # gender,
    #attrition,
    #COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY gender, attrition
#ORDER BY gender;

#9. average age of employee
 #SELECT
  #  ROUND(AVG(age), 2) AS Average_Age
 # FROM employee_attrition;
 
 #10. top 10 highest paid employee
   #SELECT
    #employee_id,
    #job_role,
    #monthly_income
#FROM employee_attrition
#ORDER BY monthly_income DESC
#LIMIT 10;

#11. average monthly income by gender
 #SELECT
    #gender,
    #ROUND(AVG(monthly_income), 2) AS Average_Monthly_Income
#FROM employee_attrition
#GROUP BY gender;

#12. employee by education level
# SELECT
    #education_level,
    #COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY education_level
#ORDER BY Total_Employees DESC;

#13. employee by marital status
 #SELECT
    #marital_status,
    #COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY marital_status;

# 14.employee working overtime
#SELECT
 #   overtime,
  #  COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY overtime;

#15. average company tenure by job role
#SELECT
    #job_role,
    #ROUND(AVG(company_tenure_in_months), 2) AS Average_Tenure
#FROM employee_attrition
#GROUP BY job_role
#ORDER BY Average_Tenure DESC;

#16. employee more that 5 year at company
#SELECT
    #employee_id,
    #age,
    #job_role,
    #years_at_company
#FROM employee_attrition
#HERE years_at_company > 5;

#17. top 5 highest paying job role
#SELECT
 #   job_role,
  #  ROUND(AVG(monthly_income), 2) AS Average_Salary
#FROM employee_attrition
#GROUP BY job_role
#ORDER BY Average_Salary DESC
#LIMIT 5;

#18. attrition by job role
#SELECT
 #   job_role,
  #  attrition,
   # COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY job_role, attrition
#ORDER BY job_role;

#19. employee by company size
#SELECT
 #   company_size,
  #  COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY company_size
#ORDER BY Total_Employees DESC;

#20. average job satisfaction by performance rating
 #SELECT
  #  performance_rating,
   # job_satisfaction,
    #COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY performance_rating, job_satisfaction
#ORDER BY performance_rating;

#21. employee monthly income above average
 # SELECT
  #  employee_id,
   # job_role,
    #monthly_income
#FROM employee_attrition
#WHERE monthly_income >
#(
 #   SELECT AVG(monthly_income)
  #  FROM employee_attrition
#);

#22. job roles having more than 5000 employees
 #SELECT
  #  job_role,
   # COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY job_role
#HAVING COUNT(*) > 5000;

#23. average salary by company size
#SELECT
 #   company_size,
  #  ROUND(AVG(monthly_income),2) AS Average_Salary
#FROM employee_attrition
#GROUP BY company_size
#ORDER BY Average_Salary DESC;

#24. average distance from home by attrition

 #SELECT
  #  attrition,
   # ROUND(AVG(distance_from_home),2) AS Average_Distance
#FROM employee_attrition
#GROUP BY attrition;

#25. employee by work life balance
#SELECT
 #   work_life_balance,
  #  COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY work_life_balance
#ORDER BY Total_Employees DESC;

#26. highest monthly income
#SELECT
 #   MAX(monthly_income) AS Highest_Salary
#FROM employee_attrition;

#27. lowest mothly income
#SELECT
 #   MIN(monthly_income) AS Lowest_Salary
#FROM employee_attrition;

#28. employee salary category(case)
#SELECT
 #   employee_id,
  #  monthly_income,
   # CASE
    #    WHEN monthly_income < 5000 THEN 'Low'
     #   WHEN monthly_income BETWEEN 5000 AND 10000 THEN 'Medium'
      #  ELSE 'High'
    #END AS Salary_Category
#FROM employee_attrition;

#29. employee with high job satisfaction
#SELECT
 #   employee_id,
  #  job_role,
   # job_satisfaction
#FROM employee_attrition
#WHERE job_satisfaction = 'High';

#30. attrition cout by overtime
#SELECT
 #   overtime,
  #  attrition,
   # COUNT(*) AS Total_Employees
#FROM employee_attrition
#GROUP BY overtime, attrition
#ORDER BY overtime;

#31. average company tenure
#SELECT job_role,
#ROUND(AVG(company_tenure_in_months),2) Avg_Tenure
#FROM employee_attrition
#GROUP BY job_role;

#32. salary above company average
#SELECT employee_id,
#job_role,
#monthly_income
#FROM employee_attrition
#WHERE monthly_income>
#(
#SELECT AVG(monthly_income)
#FROM employee_attrition
#);

#33. top paying job role
#SELECT job_role,
#ROUND(AVG(monthly_income),2) Avg_Salary
#FROM employee_attrition
#GROUP BY job_role
#ORDER BY Avg_Salary DESC
#LIMIT 5;

#34. highest salary
#SELECT MAX(monthly_income)
#FROM employee_attrition;

#35. lowest salary
#SELECT MIN(monthly_income)
#FROM employee_attrition;

#36. performance rating distribution
#SELECT performance_rating,
#COUNT(*) Total
#FROM employee_attrition
#GROUP BY performance_rating;
