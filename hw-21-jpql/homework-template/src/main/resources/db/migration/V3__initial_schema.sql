create sequence phones_SEQ start with 1 increment by 1;

create table phones
(
    id        bigint not null primary key,
    number    varchar(50),
    client_id bigint references client (id)
);
