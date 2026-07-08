# Healthcare Data Analysis Project

## 📌 Project Overview
This project analyzes a comprehensive healthcare dataset to uncover insights related to patient demographics, medical conditions, billing amounts, and hospital operations. By utilizing **SQL** for data extraction and aggregation, and **Power BI** for interactive visualizations, this project provides a holistic view of hospital performance and patient care trends.

### Dashboard Previews
![Dashboard Page 1](IMAGES.png/Screenshot%202026-07-08%20172804.png)
![Dashboard Page 2](IMAGES.png/Screenshot%202026-07-08%20172811.png)
![Dashboard Page 3](IMAGES.png/Screenshot%202026-07-08%20172822.png)
![Dashboard Page 4](IMAGES.png/Screenshot%202026-07-08%20172830.png)

## 🛠️ Tools Used
- **SQL:** Used to query, clean, and aggregate the raw patient data. Key metrics such as average billing amounts, patient demographics, and average length of stay were calculated using SQL scripts.
- **Power BI:** Used to build a dynamic and interactive dashboard to visualize the insights, allowing stakeholders to filter by medical condition, admission type, and hospital.
- **Excel/CSV:** The raw dataset (`healthcare_dataset_1.csv`) was maintained and inspected using spreadsheet tools.

## 📊 Dataset Description
The dataset contains over 50,000 patient admission records with the following key attributes:
- **Demographics:** `Name`, `Age`, `Gender`, `Blood Type`
- **Admission Details:** `Medical Condition`, `Date of Admission`, `Discharge Date`, `Admission Type` (e.g., Urgent, Emergency, Elective)
- **Hospital Operations:** `Doctor`, `Hospital`, `Room Number`
- **Financials:** `Insurance Provider`, `Billing Amount`
- **Clinical Data:** `Medication`, `Test Results` (Normal, Abnormal, Inconclusive)

## 💡 Key SQL Queries & Analysis
The `healthcare_analysis_queries.sql` file contains advanced queries that address the following business questions:
1. **Patient Demographics:** What is the average age and gender distribution for each medical condition?
2. **Financial Analysis:** How does the average billing amount vary by medical condition and admission type?
3. **Hospital Workload:** Which hospitals handle the highest volume of patient admissions?
4. **Clinical Outcomes:** What is the distribution of test results for different prescribed medications?
5. **Operational Efficiency:** What is the average length of stay (in days) for patients based on their medical condition?

## 🚀 How to Run the Project
1. **SQL Analysis:** Import `healthcare_dataset_1.csv` into your preferred SQL database (e.g., SQL Server, MySQL) and execute the queries provided in `healthcare_analysis_queries.sql`.
2. **Dashboard Interaction:** Open the Power BI `.pbix` file to explore the visual insights and filter the data interactively.
