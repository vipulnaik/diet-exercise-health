create table test_sample_types(
  type_name varchar(255) primary key not null
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

insert into test_sample_types(type_name) values
  ('Blood'),
  ('Stool'),
  ('Urine'),
  ('Breath'),
  ('Saliva'),
  ('DEXA'),
  ('Nasal swab');
