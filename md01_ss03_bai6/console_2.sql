Create  database LibraryDB;
create schema library;

create table Books(
    books_id serial primary key ,
    title varchar(100) not null ,
    author varchar(50) not null ,
    published INT,
    available boolean default true
);

create table Members(
    member_id serial primary key ,
    name varchar(50) not null ,
    email varchar(255) unique ,
    join_date date
);