create table enrollments (
    student_id int,
    subject_id int,
    enrollment_date datetime default current_timestamp,
    
    primary key (student_id, subject_id),
    
    foreign key (student_id) references students_exercise2(student_id) on delete cascade,
    foreign key (subject_id) references subjects(subject_id) on delete cascade
);