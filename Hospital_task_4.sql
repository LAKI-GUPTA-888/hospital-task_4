-- Task 4: Aggregate Functions and GROUP BY for Hospital Database
use Hospital;
show tables;

-- 1. Count patients per gender
SELECT gender, COUNT(*) AS total_patients
FROM Patients
GROUP BY gender;


-- 2. Average bill amount per payment method
SELECT payment_method, ROUND(AVG(total_amount), 2) AS avg_bill_amount
FROM Bills
GROUP BY payment_method;


-- 3. Total revenue per Patient
SELECT patient_id, SUM(total_amount) AS total_revenue
FROM Bills
GROUP BY patient_id;


-- 4. Doctors with more than 5 appointments
SELECT doctor_id, COUNT(*) AS total_appointments
FROM Appointments
GROUP BY doctor_id
HAVING COUNT(*) >= 1;

-- 5. Maximum and minimum room cost per
SELECT room_id, MAX(cost_per_day) AS max_cost, MIN(cost_per_day) AS min_cost
FROM Rooms
GROUP BY room_id;

-- 6. Count admissions in August 2025 per reason
SELECT reason, COUNT(*) AS total_cases
FROM Admissions
WHERE admitted_on BETWEEN '2025-08-01' AND '2025-08-31'
GROUP BY reason;

-- 7. Average stay duration in days per room
SELECT room_id, ROUND(AVG(DATEDIFF(COALESCE(discharged_on, NOW()), admitted_on)), 2) AS avg_stay_days
FROM Admissions
GROUP BY room_id;

-- 8. Count of patients with NULL emails grouped by gender
SELECT gender, COUNT(*) AS patients_without_email
FROM Patients
WHERE email IS NULL
GROUP BY gender;
