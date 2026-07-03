-- CREATE DATABASE govscheme;
USE govscheme;

-- CREATE TABLE users(
-- id INT AUTO_INCREMENT PRIMARY KEY,
-- name VARCHAR(100),
-- email VARCHAR(100),
-- age INT,
-- gender VARCHAR(20)
-- );

-- CREATE TABLE schemes(
-- id INT AUTO_INCREMENT PRIMARY KEY,
-- category VARCHAR(100),
-- scheme_name VARCHAR(200),
-- eligibility TEXT,
-- documents TEXT,
-- application_process TEXT,
-- apply_link VARCHAR(255),
-- youtube_link VARCHAR(255),
-- income_limit INT
-- );

INSERT INTO schemes(category,scheme_name,eligibility,documents,application_process,apply_link,youtube_link,income_limit)
VALUES
('Women','Beti Bachao Beti Padhao','Women and girl children','Aadhar Card, Income Certificate','Apply online through government portal','https://www.india.gov.in','https://www.youtube.com','300000'),

(
'Students',
'National Scholarship Scheme',

'Students studying in recognized schools or colleges are eligible<br>
Applicant should possess good academic performance in previous examinations<br>
Family annual income should generally be below Rs.2,50,000<br>
Valid educational institution admission is mandatory<br>
Students should belong to eligible scholarship categories if applicable<br>
Indian citizenship is compulsory for receiving scholarship benefits',

'Aadhar Card<br>
Income Certificate<br>
Previous Marks Memo<br>
College or School Bonafide Certificate<br>
Bank Account Passbook',

'Visit National Scholarship Portal official website<br>
Complete new student registration process carefully<br>
Login using generated application credentials<br>
Fill personal, academic and bank details correctly<br>
Upload all required supporting documents clearly<br>
Verify entered information before final submission<br>
Scholarship amount and educational financial assistance benefits are provided after approval',

'https://scholarships.gov.in',
'https://www.youtube.com',
250000
);


(
'Students',
'Vasathi Deevena',

'Students studying in recognized colleges are eligible<br>
Applicant should belong to economically weaker sections<br>
Admission in approved institution is mandatory<br>
Regular attendance and academic performance are necessary<br>
Students should possess valid educational certificates<br>
Annual family income should generally be below Rs.2,50,000',

'Aadhar Card<br>
Income Certificate<br>
College Bonafide Certificate<br>
Bank Passbook<br>
Previous Marks Memo',

'Visit official Jnanabhumi portal online<br>
Login using valid student credentials carefully<br>
Fill hostel and educational details properly<br>
Upload all required supporting documents clearly<br>
Verify entered information before submission<br>
Submit application form successfully online<br>
Students receive hostel and accommodation financial assistance benefits',

'https://jnanabhumi.ap.gov.in',
'https://www.youtube.com',
250000
),

(
'Students',
'PM YASASVI Scholarship',

'Students belonging to OBC, EBC or DNT categories are eligible<br>
Applicant should study in recognized educational institutions<br>
Valid caste certificate is mandatory for benefits<br>
Students should secure qualifying marks in examinations<br>
Applicant should possess good academic performance<br>
Annual family income should generally be below Rs.2,50,000',

'Aadhar Card<br>
Caste Certificate<br>
Income Certificate<br>
School or College ID Card<br>
Previous Academic Marks Memo',

'Visit official PM YASASVI scholarship portal<br>
Complete online registration process carefully<br>
Fill personal and educational information correctly<br>
Upload all required certificates clearly online<br>
Verify entered details before final submission<br>
Submit scholarship application successfully online<br>
Educational financial support and scholarship benefits are provided after approval',

'https://yet.nta.ac.in',
'https://www.youtube.com',
250000
),

(
'Students',
'Post Matric Scholarship',

'Students studying post matriculation courses are eligible<br>
Applicant should study in recognized institution or university<br>
Students from eligible reserved categories can apply<br>
Valid educational admission proof is mandatory<br>
Regular attendance and academic performance are necessary<br>
Annual family income should generally be below Rs.2,50,000',

'Aadhar Card<br>
Income Certificate<br>
Caste Certificate if applicable<br>
College Bonafide Certificate<br>
Bank Account Passbook',

'Visit National Scholarship Portal official website<br>
Register new student account successfully online<br>
Fill academic and personal details carefully<br>
Upload required supporting documents clearly<br>
Verify all entered information properly<br>
Submit completed scholarship application online<br>
Tuition fee reimbursement and educational assistance benefits are provided',

'https://scholarships.gov.in',
'https://www.youtube.com',
250000
),

(
'Students',
'Pre Matric Scholarship',

'School students studying from class 1 to 10 are eligible<br>
Applicant should study in recognized educational institution<br>
Students from eligible categories can apply for benefits<br>
Regular school attendance is mandatory for scholarship<br>
Valid educational records and certificates are necessary<br>
Annual family income should generally be below Rs.1,00,000',

'Aadhar Card<br>
School Bonafide Certificate<br>
Income Certificate<br>
Previous Academic Records<br>
Passport Size Photograph',

'Visit official scholarship portal online<br>
Complete student registration process carefully<br>
Fill school and personal details correctly<br>
Upload all necessary supporting documents clearly<br>
Verify entered information before submission<br>
Submit scholarship application form successfully<br>
Students receive educational support and scholarship financial benefits',

'https://scholarships.gov.in',
'https://www.youtube.com',
100000
),

(
'Students',
'AICTE Pragati Scholarship',

'Female students pursuing technical education are eligible<br>
Applicant should study in AICTE approved institution<br>
Admission should be through recognized admission process<br>
Valid academic performance is necessary for benefits<br>
Students should possess educational admission proof<br>
Annual family income should generally be below Rs.8,00,000',

'Aadhar Card<br>
Income Certificate<br>
College Admission Letter<br>
Previous Marks Memo<br>
Bank Account Details',

'Visit AICTE official scholarship portal online<br>
Register using valid email and mobile number<br>
Fill educational and personal details carefully<br>
Upload all required certificates and documents clearly<br>
Verify entered information before final submission<br>
Submit scholarship application form successfully online<br>
Students receive tuition fee assistance and educational scholarship benefits',

'https://www.aicte-india.org',
'https://www.youtube.com',
800000
),

(
'Students',
'INSPIRE Scholarship',

'Students pursuing science stream higher education are eligible<br>
Applicant should secure excellent marks in intermediate education<br>
Admission in recognized science course is mandatory<br>
Students should possess strong academic performance records<br>
Valid educational certificates are required for verification<br>
Annual family income should generally be below Rs.5,00,000',

'Intermediate Marks Memo<br>
Aadhar Card<br>
College Bonafide Certificate<br>
Bank Account Passbook<br>
Passport Size Photographs',

'Visit official INSPIRE scholarship portal online<br>
Create new student registration account carefully<br>
Fill academic and science course details correctly<br>
Upload all mandatory supporting documents clearly<br>
Verify entered information before final submission<br>
Submit scholarship application successfully online<br>
Students receive research encouragement and scholarship financial benefits',

'https://online-inspire.gov.in',
'https://www.youtube.com',
500000
);

('Senior Citizens','Old Age Pension Scheme','Citizens above 60 years','Aadhar Card, Age Proof','Apply through MeeSeva','https://www.india.gov.in','https://www.youtube.com','200000'),

('Farmers','PM Kisan','Small and marginal farmers','Land Documents, Aadhar Card','Apply through PM Kisan portal','https://pmkisan.gov.in','https://www.youtube.com','400000'),
('Students','vidya deevena','Domicile of AP<br>studying in authorized college<br>income less than 200000<br>applicable for degree,engineering.polytechnic,ITI students','Aadhar card<br>Income certificate<br>caste certificate<br>college bonafide<br>bank account details',
'Apply through online portal/mee seva<br>Submit student details<br>upload documents<br>verification by officials<br>fee amount credited to college account','https://jnanabhumi.ap.gov.in/','https://www.youtube.com/watch?v=09MyLy0Kgj8','200000');