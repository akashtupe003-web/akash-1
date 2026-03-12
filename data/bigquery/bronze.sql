CREATE EXTERNAL TABLE IF NOT EXISTS project-1bf411f4-8ac6-440e-9fa.bronze_dataset.departments 
OPTIONS (
  format = 'JSON',
  uris = ['gs://healthcare-11/landing/hospital/departments/*.json']
);

CREATE EXTERNAL TABLE IF NOT EXISTS project-1bf411f4-8ac6-440e-9fa.bronze_dataset.encounters 
OPTIONS (
  format = 'JSON',
  uris = ['gs://healthcare-11/landing/hospital/encounters/*.json']
);

CREATE EXTERNAL TABLE IF NOT EXISTS project-1bf411f4-8ac6-440e-9fa.bronze_dataset.patients 
OPTIONS (
  format = 'JSON',
  uris = ['gs://healthcare-11/landing/hospital/patients/*.json']
);

CREATE EXTERNAL TABLE IF NOT EXISTS project-1bf411f4-8ac6-440e-9fa.bronze_dataset.providers 
OPTIONS (
  format = 'JSON',
  uris = ['gs://healthcare-11/landing/hospital/providers/*.json']
);

CREATE EXTERNAL TABLE IF NOT EXISTS project-1bf411f4-8ac6-440e-9fa.bronze_dataset.transactions 
OPTIONS (
  format = 'JSON',
  uris = ['gs://healthcare-11/landing/hospital/transactions/*.json']
);