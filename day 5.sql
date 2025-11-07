-- 1. Count the total number of patients in the hospital.
-- 2. Calculate the average satisfaction score of all patients.
-- 3. Find the minimum and maximum age of patients.
select count(*) toatal_patients from patients;
select avg(satisfaction) from patients;
select min(age)as yougest,max(age)as older from ;

-- Question: Calculate the total number of patients admitted, total patients refused, and the average patient satisfaction across all services and weeks. Round the average satisfaction to 2 decimal places.
select sum(patients_admitted)as total_patients_admitted,sum(patients_refused)as total_patients_refused from services_weekly; 
SELECT SUM(patients_admitted) AS Total_Patients_Admitted,SUM(patients_refused) AS Total_Patients_Refused,
ROUND(AVG(patient_satisfaction), 2) AS Average_Patient_Satisfaction FROM services_weekly;

