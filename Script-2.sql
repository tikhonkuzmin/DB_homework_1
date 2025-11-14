create table transaction (
  transaction_id int primary key
  ,product_id int
  ,customer_id int
  ,transaction_date date
  ,online_order bool
  ,order_status varchar
)

create table customer(
  customer_id int primary key
  ,customer_firstname varchar
  ,customer_lastname varchar
  ,customer_gender varchar
  ,customer_DOB date
  ,customer_job varchar
  ,cust_wealthsegment varchar
  ,cust_deceasedind varchar
  ,cust_ownscar varchar
  ,cust_address varchar
  ,cust_postcode int
  ,cust_state varchar
  ,cust_country varchar
  ,cust_propertyval int
)

create table job(
  job_title_id int primary key
 ,job_description varchar
 ,job_industry_cat varchar
)

create table job_cat (
  industry_cat_id int primary key
  ,industry_cat_description varchar
)

create table product(
  product_id int primary key
  ,brand_id varchar
  ,product_line_id int
  ,product_class_id varchar
  ,product_size_id varchar
  ,list_price varchar
  ,standard_cost varchar
)

create table brand(
  brand_id int primary key
  ,brand_description varchar
)

create table product_line(
  product_line_id int primary key
  ,product_line_description varchar
)

create table product_class(
  product_class_id int primary key
  ,product_class_description varchar
)

create table product_size(
  product_size_id int primary key
  ,product_size_description varchar
)
