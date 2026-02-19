BEGIN;

INSERT INTO city (city_id, name, country_code, district, population)
VALUES

ON CONFLICT (city_id) DO NOTHING;

SELECT setval(
  pg_get_serial_sequence('city', 'city_id'),
  COALESCE((SELECT MAX(city_id) FROM city), 1),
  true
);

COMMIT;
