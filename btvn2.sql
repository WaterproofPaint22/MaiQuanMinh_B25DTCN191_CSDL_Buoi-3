create table students_exercise2 (
    student_id int primary key,
    full_name varchar(100) not null
);

create table subjects (
    subject_id int primary key,
    subject_name varchar(100) not null unique,
    credits int not null check (credits > 0)
);