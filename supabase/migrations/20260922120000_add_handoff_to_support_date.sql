alter table public.customers
add column if not exists handoff_to_support_date date null;

comment on column public.customers.handoff_to_support_date is 'Date the customer was handed off to support.';
