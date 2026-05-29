create table classes (
    class_id int primary key,
    class_name varchar(100) not null,
    school_year int not null
);

create table students (
    student_id int primary key,
    full_name varchar(100) not null,
    date_of_birth date,
    class_id int,
    foreign key (class_id) references classes(class_id)
);