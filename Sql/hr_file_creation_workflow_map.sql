create table if not exists hr_file_creation_workflow_map(
hr_file_creation_workflow_id Integer not null,
mapping_hr_file_creation_workflow1 varchar(255) null,
mapping_value1 varchar(255) null,
mapping_hr_file_creation_workflow2 varchar(255) null,
mapping_value2 varchar(255) null,
mapping_hr_file_creation_workflow3 varchar(255) null,
mapping_value3 varchar(255) null,
mapping_system varchar(255) null,
creation_date varchar(255) null,
modified_date varchar(255) null,
entity_state varchar(255) null,
constraint hr_file_creation_workflow_map_pk primary key(hr_file_creation_workflow_id)); 