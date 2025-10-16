CREATE TABLE STUDENT2 (
stdid INT(5), stdname varchar(20), dob date,
doj date, fee INT(5), gender char );
select * from student2;
DESC STUDENT;
INSERT INTO STUDENT2 ( stdid, stdname, dob, doj, fee, gender) VALUES (1, "SHAREEF", "2001-01-10", "2001-10-05", 10000, "M");
INSERT INTO STUDENT2 ( stdid, stdname, dob, doj, fee, gender) VALUES (2, 'NADEEM', '2019-11-3', '2001-10-26', 11000, 'M');
ALTER TABLE STUDENT2 ADD PHONE_NO int(10);
ALTER TABLE STUDENT2 RENAME COLUMN PHONE_NO TO STUDENT_NO;
ALTER TABLE STUDENT2 RENAME TO STUDENT_INFO;
select * from student_info;
alter table student_info drop column gender;
delete from student_info where stdid=2;


