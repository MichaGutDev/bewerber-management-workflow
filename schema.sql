create table if not exists bewerbung_lehrgaenge (
  id       bigserial primary key,
  kuerzel  text not null unique,
  name     text not null,
  aktiv    bool not null default true
);

alter table bewerbung_lehrgaenge disable row level security;