-- Healthcare Data Analysis SQL Queries

-- 1. Patient Demographics by Medical Condition
SELECT 
    [Medical Condition], 
    Gender, 
    COUNT(*) AS Total_Patients, 
    ROUND(AVG(CAST(Age AS FLOAT)), 1) AS Average_Age
FROM 
    healthcare_dataset_1
GROUP BY 
    [Medical Condition], 
    Gender
ORDER BY 
    [Medical Condition], 
    Total_Patients DESC;

-- 2. Average Billing Amount by Medical Condition and Admission Type
SELECT 
    [Medical Condition], 
    [Admission Type], 
    COUNT(*) AS Number_of_Admissions,
    ROUND(AVG(CAST([Billing Amount] AS FLOAT)), 2) AS Average_Billing_Amount
FROM 
    healthcare_dataset_1
GROUP BY 
    [Medical Condition], 
    [Admission Type]
ORDER BY 
    Average_Billing_Amount DESC;

-- 3. Top Hospitals with Highest Patient Admissions
SELECT TOP 10
    Hospital, 
    COUNT(*) AS Total_Admissions
FROM 
    healthcare_dataset_1
GROUP BY 
    Hospital
ORDER BY 
    Total_Admissions DESC;

-- 4. Test Results Distribution by Medication
SELECT 
    Medication, 
    [Test Results], 
    COUNT(*) AS Result_Count
FROM 
    healthcare_dataset_1
GROUP BY 
    Medication, 
    [Test Results]
ORDER BY 
    Medication, 
    Result_Count DESC;

-- 5. Average Length of Stay (Days) by Medical Condition
-- Note: Requires DATEDIFF function which is standard in SQL Server
SELECT 
    [Medical Condition], 
    ROUND(AVG(CAST(DATEDIFF(day, CAST([Date of Admission] AS DATE), CAST([Discharge Date] AS DATE)) AS FLOAT)), 2) AS Avg_Length_Of_Stay_Days
FROM 
    healthcare_dataset_1
WHERE
    [Date of Admission] IS NOT NULL AND [Discharge Date] IS NOT NULL
GROUP BY 
    [Medical Condition]
ORDER BY 
    Avg_Length_Of_Stay_Days DESC;
