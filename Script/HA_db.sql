create database HA_db;
use HA_db;
describe appointments;
show tables;
alter table appointments rename column ï»¿appointment_id to appointment_id;
describe patients;
alter table patients rename column appointment_id to patient_id;
describe doctors;
alter table doctors rename column ï»¿doctor_id to doctor_id;
describe diagnoses;
select * from diagnoses;

alter table diagnoses rename column ï»¿diagnosis_id to diagnosis_id;

select * from appointments;

/*Task: Write a query to fetch details of all completed appointments, including the
patient’s name, doctor’s name, and specialization.
Expected Learning: Demonstrates understanding of Inner Joins and filtering
conditions.*/

select p.name, d.name, d.specialization, status
from appointments a
join patients p on a.patient_id = p.patient_id
join doctors d on a.doctor_id = d.doctor_id
where status ="completed";

/*Left Join with Null Handling
Task: Retrieve all patients who have never had an appointment. Include their name,
contact details, and address in the output.
Expected Learning: Use of Left Joins and handling NULL values.*/


select p.name, p.contact_number, p.address,status
from patients p
left join appointments a on p.patient_id = a.patient_id
 where status is null;
 select * from doctors;
 select * from patients;
 
 /*Right Join and Aggregate Functions
Task: Find the total number of diagnoses for each doctor, including doctors who
haven’t diagnosed any patients. Display the doctor’s name, specialization, and total
diagnoses. Expected Learning: Utilization of
Right Joins with aggregate functions like COUNT().*/

select * from diagnoses;
select d.name, d.specialization,
count(di.diagnosis_id) as total_diagnoses
from diagnoses di
right join doctors d on di.doctor_id = d.doctor_id
group by
d.name, d.specialization;


/*Full Join for Overlapping Data
Task: Write a query to identify mismatches between the appointments and diagnoses
tables. Include all appointments and diagnoses with their corresponding patient and
doctor details.
Expected Learning: Handling Full Joins for comparing data across multiple tables.*/

select
coalesce(a.appointment_id, d.appointment_id) as appointment_id,
p.patient_id, p.patient_name,
doc.doctor_id, doc.doctor_name,
a.appointment_date,
d.diagnosis
from appointments a 
join diagnoses d
on a.appointment_id = d.appointment_id
left join patients p
on a.patient_id = p.patient_id
left join doctors doc
on a.doctor_id = doc.doctor_id
where a.appointment_id is null
or d.appointment_id is null;

 
 
