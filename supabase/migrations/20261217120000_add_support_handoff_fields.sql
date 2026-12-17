alter table public.customers
    add column if not exists in_support boolean not null default false,
    add column if not exists support_docs_url text null;

comment on column public.customers.in_support is 'Whether the customer has been handed off to support.';
comment on column public.customers.support_docs_url is 'URL for the customer support documentation.';
