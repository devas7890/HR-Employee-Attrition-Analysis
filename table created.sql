USE hr_analytics;

CREATE TABLE employee_attrition (
    employee_id INT,
    age INT,
    gender VARCHAR(20),
    years_at_company INT,
    job_role VARCHAR(100),
    monthly_income INT,
    work_life_balance VARCHAR(30),
    job_satisfaction VARCHAR(30),
    performance_rating VARCHAR(30),
    number_of_promotions INT,
    overtime VARCHAR(10),
    distance_from_home DOUBLE,
    education_level VARCHAR(30),
    marital_status VARCHAR(30),
    number_of_dependents INT,
    job_level VARCHAR(30),
    company_size VARCHAR(30),
    company_tenure_in_months DOUBLE,
    remote_work VARCHAR(10),
    leadership_opportunities VARCHAR(30),
    innovation_opportunities VARCHAR(30),
    company_reputation VARCHAR(30),
    employee_recognition VARCHAR(30),
    attrition VARCHAR(10)
);

SHOW TABLES;