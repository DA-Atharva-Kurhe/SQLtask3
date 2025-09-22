
select * from shop 

alter table shop add column is_active boolean ;
alter table shop add column is_active boolean ;
alter table shop add column is_active boolean ;
alter table shop add column is_active boolean ;
alter table shop add column is_active boolean ;
alter table shop add column is_active boolean ;
alter table shop add column is_active boolean ;

alter table shop add column email varchar ;
alter table shop add column email varchar ;
alter table shop add column email varchar ;
alter table shop add column email varchar ;
alter table shop add column email varchar ;
alter table shop add column email varchar ;
alter table shop add column email varchar ;

alter table shop add column branch_count int ;
alter table shop add column branch_count int ;
alter table shop add column branch_count int ;
alter table shop add column branch_count int ;
alter table shop add column branch_count int ;
alter table shop add column branch_count int ;
alter table shop add column branch_count int ;


alter table shop alter column email type text ;
alter table shop alter column email type text ;
alter table shop alter column email type text ;
alter table shop alter column email type text ;
alter table shop alter column email type text ;
alter table shop alter column email type text ;
alter table shop alter column email type text ;

alter table shop alter column branch_count float ;
alter table shop alter column branch_count float ;
alter table shop alter column branch_count float ;
alter table shop alter column branch_count float ;
alter table shop alter column branch_count float ;
alter table shop alter column branch_count float ;
alter table shop alter column branch_count float ;

alter table shop alter column is_active varchar ;
alter table shop alter column is_active varchar ;
alter table shop alter column is_active varchar ;
alter table shop alter column is_active varchar ;
alter table shop alter column is_active varchar ;
alter table shop alter column is_active varchar ;
alter table shop alter column is_active varchar ;


alter table shop rename column email to electronic_mail ;
alter table shop rename column email to electronic_mail ;
alter table shop rename column email to electronic_mail ;
alter table shop rename column email to electronic_mail ;
alter table shop rename column email to electronic_mail ;
alter table shop rename column email to electronic_mail ;
alter table shop rename column email to electronic_mail ;

alter table shop rename column branch_count to no_of_branches ;
alter table shop rename column branch_count to no_of_branches ;
alter table shop rename column branch_count to no_of_branches ;
alter table shop rename column branch_count to no_of_branches ;
alter table shop rename column branch_count to no_of_branches ;
alter table shop rename column branch_count to no_of_branches ;
alter table shop rename column branch_count to no_of_branches ;

alter table shop rename column is_active to active status ;
alter table shop rename column is_active to active_status ;
alter table shop rename column is_active to active status ;
alter table shop rename column is_active to active status ;
alter table shop rename column is_active to active status ;
alter table shop rename column is_active to active status ;
alter table shop rename column is_active to active status ;


alter table shop drop column active_status ;
alter table shop drop column active_status ;
alter table shop drop column active_status ;
alter table shop drop column active_status ;
alter table shop drop column active_status ;
alter table shop drop column active_status ;
alter table shop drop column active_status ;

alter table shop drop column electronic_mail ;
alter table shop drop column electronic_mail ;
alter table shop drop column electronic_mail ;
alter table shop drop column electronic_mail ;
alter table shop drop column electronic_mail ;
alter table shop drop column electronic_mail ;
alter table shop drop column electronic_mail ;

alter table shop drop column no_of_branches ;
alter table shop drop column no_of_branches ;
alter table shop drop column no_of_branches ;
alter table shop drop column no_of_branches ;
alter table shop drop column no_of_branches ;
alter table shop drop column no_of_branches ;
alter table shop drop column no_of_branches ;


alter table shop add constraint unique_email unique (email);
alter table shop add constraint unique_email unique (email);
alter table shop add constraint unique_email unique (email);
alter table shop add constraint unique_email unique (email);
alter table shop add constraint unique_email unique (email);
alter table shop add constraint unique_email unique (email);
alter table shop add constraint unique_email unique (email);

alter table shop add constraint unique_active_status unique (active_status) ;
alter table shop add constraint unique_active_status unique (active_status) ;
alter table shop add constraint unique_active_status unique (active_status) ;
alter table shop add constraint unique_active_status unique (active_status) ;
alter table shop add constraint unique_active_status unique (active_status) ;
alter table shop add constraint unique_active_status unique (active_status) ;
alter table shop add constraint unique_active_status unique (active_status) ;

alter table shop add constraint unique_branch_count unique (branch_count) ;
alter table shop add constraint unique_branch_count unique (branch_count) ;
alter table shop add constraint unique_branch_count unique (branch_count) ;
alter table shop add constraint unique_branch_count unique (branch_count) ;
alter table shop add constraint unique_branch_count unique (branch_count) ;
alter table shop add constraint unique_branch_count unique (branch_count) ;
alter table shop add constraint unique_branch_count unique (branch_count) ;







