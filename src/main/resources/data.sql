-- data.sql
INSERT IGNORE INTO school_class (code, name) VALUES ('10A', 'Class 10 - Section A'), ('10B', 'Class 10 - Section B');

INSERT IGNORE INTO student (roll_no, name, email, class_id)
SELECT 'R001', 'Aman',  'aman@test.com',  id FROM school_class WHERE code = '10A';
INSERT IGNORE INTO student (roll_no, name, email, class_id)
SELECT 'R002', 'Riya',  'riya@test.com',  id FROM school_class WHERE code = '10A';
INSERT IGNORE INTO student (roll_no, name, email, class_id)
SELECT 'R003', 'Karan', 'karan@test.com', id FROM school_class WHERE code = '10A';
INSERT IGNORE INTO student (roll_no, name, email, class_id)
SELECT 'R004', 'Neha',  'neha@test.com',  id FROM school_class WHERE code = '10B';
INSERT IGNORE INTO student (roll_no, name, email, class_id)
SELECT 'R005', 'Vikas', 'vikas@test.com', id FROM school_class WHERE code = '10B';