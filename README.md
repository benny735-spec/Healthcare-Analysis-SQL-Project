🏥 Healthcare Data Analysis using SQL
📌 Project Overview

This project focuses on analyzing healthcare data using SQL to extract meaningful insights related to patients, doctors, appointments, and diagnoses. The analysis aims to identify data inconsistencies, understand appointment trends, and ensure data integrity for better healthcare decision-making.

The project demonstrates practical SQL skills such as joins, null handling, aggregation, and real-world healthcare use cases.

🎯 Objectives

Analyze patient appointment data

Identify missing or inconsistent diagnosis records

Understand doctor-wise appointment distribution

Ensure data quality and integrity

Demonstrate strong SQL querying skills

🗂 Database Schema

The database consists of the following tables:

patients – Patient details (ID, name, demographics)

doctors – Doctor information (ID, name, specialization)

appointments – Appointment records (date, patient, doctor)

diagnoses – Diagnosis details linked to appointments

📷 ER Diagram included in the repository for schema clarity.

🛠 Tools & Technologies

SQL (MySQL compatible)

Relational Database Concepts

Joins (INNER, LEFT, RIGHT)

NULL handling

Aggregate Functions

📊 Key SQL Analysis Performed
1️⃣ Fetch All Completed Appointments

Retrieves details of appointments that have been successfully completed along with patient and doctor information.

2️⃣ Left Join with NULL Handling

Identifies appointments that do not have corresponding diagnosis records.

3️⃣ Right Join with Aggregate Functions

Analyzes doctor-wise appointment counts and workload distribution.

4️⃣ Identify Appointment–Diagnosis Mismatch

Detects data inconsistencies where:

Appointments exist without diagnoses

Diagnoses exist without linked appointments

📷 Query output screenshots are included in the repository for reference.

🔍 Sample Business Use Case

Detect missing medical documentation

Improve patient record accuracy

Support auditing and compliance

Help hospitals maintain reliable healthcare data

💡 Key Insights

Found incomplete appointment records without diagnoses

Identified orphan diagnosis records

Highlighted the importance of proper relational mapping in healthcare databases

🎓 Learning Outcomes

Hands-on experience with real-world healthcare data

Improved understanding of SQL joins and data validation

Ability to translate business problems into SQL queries

🚀 Conclusion

This project showcases my ability to use SQL for healthcare data analysis, focusing on data accuracy, integrity, and actionable insights. It reflects real-world scenarios faced in healthcare analytics and demonstrates readiness for entry-level data analyst roles.

📎 Repository Contents

SQL query files

Query output screenshots

ER diagram

Project documentation# Healthcare-Analysis-SQL-Project
This project focuses on analyzing healthcare data using SQL to extract meaningful insights related to patients, treatments, hospital performance, and costs. The goal is to help healthcare providers make data-driven decisions to improve patient care, optimize operations, and reduce expenses.
