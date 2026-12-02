create database customer_churn;
USE customer_churn;

-- Training dataset


SELECT COUNT(*) FROM traning;

-- Testing dataset

SELECT COUNT(*) FROM testing;

-- Training dataset


select * from traning
limit 5;

-- Testing dataset

select * from testing
limit 5;

# Q1 to calculate the overall customer churn rate:

-- Training dataset


select count(*) as total_customer,sum(churn=1)as churned_custmer,sum(churn=0)as retained_customer,
round(sum(churn=1)*100/count(*),2) as churn_rate
from traning;


-- Testing dataset

select count(*) as total_customer,sum(churn=1)as churned_custmer,sum(churn=0)as retained_customer,
round(sum(churn=1)*100/count(*),2) as churn_rate
from testing;


# Q2.Which gender has the highest churn rate?

-- Training dataset

select gender,count(*) as total_customer,sum(churn=1)as churned_custmer,round(sum(churn=1)*100/count(*),2) as churn_rate
from traning
group by gender
order by churn_rate desc;

-- Testing dataset

select gender,count(*) as total_customer,sum(churn=1)as churned_custmer,round(sum(churn=1)*100/count(*),2) as churn_rate
from testing
group by gender
order by churn_rate desc;

# Q3 Does customer tenure affect churn?

-- Training dataset


select churn,count(*) as total_customer,round(avg(tenure),2)as avg_tenure
from traning
group by churn;

-- Testing dataset

select churn,count(*) as total_customer,round(avg(tenure),2)as avg_tenure
from testing
group by churn;


# Q4 Does usage frequency affect customer churn?

-- Training dataset

select churn,count(*) as total_customer,round(avg(usage_frequency),2)as avg_frequency
from traning
group by churn;


-- Testing dataset

select churn,count(*) as total_customer,round(avg(usage_frequency),2)as avg_frequency
from testing
group by churn;

# Q5  Does payment delay affect customer churn?

-- Training dataset

select churn,count(*) as total_customer,round(avg(payment_delay),2)as avg_payment_delay
from traning
group by churn;


-- Testing dataset

select churn,count(*) as total_customer,round(avg(payment_delay),2)as avg_payment_delay
from testing
group by churn;


