-- Rewritten for PostgreSQL (non-destructive, idempotent)
-- Source: city2.sql (MySQL-style INSERTs)

BEGIN;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1, 'Kabul', 'AFG', 'Kabol', 1780000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2, 'Qandahar', 'AFG', 'Qandahar', 237500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3, 'Herat', 'AFG', 'Herat', 186800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4, 'Mazar-e-Sharif', 'AFG', 'Balkh', 127800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (5, 'Amsterdam', 'NLD', 'Noord-Holland', 731200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (6, 'Rotterdam', 'NLD', 'Zuid-Holland', 593321)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (7, 'Haag', 'NLD', 'Zuid-Holland', 440900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (8, 'Utrecht', 'NLD', 'Utrecht', 234323)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (9, 'Eindhoven', 'NLD', 'Noord-Brabant', 201843)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (10, 'Tilburg', 'NLD', 'Noord-Brabant', 193238)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (11, 'Groningen', 'NLD', 'Groningen', 172701)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (12, 'Breda', 'NLD', 'Noord-Brabant', 160398)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (13, 'Apeldoorn', 'NLD', 'Gelderland', 153491)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (14, 'Nijmegen', 'NLD', 'Gelderland', 152463)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (15, 'Enschede', 'NLD', 'Overijssel', 149544)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (16, 'Haarlem', 'NLD', 'Noord-Holland', 148772)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (17, 'Almere', 'NLD', 'Flevoland', 142465)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (18, 'Arnhem', 'NLD', 'Gelderland', 138020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (19, 'Zaanstad', 'NLD', 'Noord-Holland', 135621)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (20, '´s-Hertogenbosch', 'NLD', 'Noord-Brabant', 129170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (21, 'Amersfoort', 'NLD', 'Utrecht', 126270)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (22, 'Maastricht', 'NLD', 'Limburg', 122087)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (23, 'Dordrecht', 'NLD', 'Zuid-Holland', 119811)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (24, 'Leiden', 'NLD', 'Zuid-Holland', 117196)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (25, 'Haarlemmermeer', 'NLD', 'Noord-Holland', 110722)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (26, 'Zoetermeer', 'NLD', 'Zuid-Holland', 110214)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (27, 'Emmen', 'NLD', 'Drenthe', 105853)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (28, 'Zwolle', 'NLD', 'Overijssel', 105819)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (29, 'Ede', 'NLD', 'Gelderland', 101574)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (30, 'Delft', 'NLD', 'Zuid-Holland', 95268)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (31, 'Heerlen', 'NLD', 'Limburg', 95052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (32, 'Alkmaar', 'NLD', 'Noord-Holland', 92713)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (33, 'Willemstad', 'ANT', 'Curaçao', 2345)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (34, 'Tirana', 'ALB', 'Tirana', 270000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (35, 'Alger', 'DZA', 'Alger', 2168000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (36, 'Oran', 'DZA', 'Oran', 609823)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (37, 'Constantine', 'DZA', 'Constantine', 443727)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (38, 'Annaba', 'DZA', 'Annaba', 222518)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (39, 'Batna', 'DZA', 'Batna', 183377)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (40, 'Sétif', 'DZA', 'Sétif', 179055)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (41, 'Sidi Bel Abbès', 'DZA', 'Sidi Bel Abbès', 153106)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (42, 'Skikda', 'DZA', 'Skikda', 128747)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (43, 'Biskra', 'DZA', 'Biskra', 128281)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (44, 'Blida (el-Boulaida)', 'DZA', 'Blida', 127284)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (45, 'Béjaïa', 'DZA', 'Béjaïa', 117162)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (46, 'Mostaganem', 'DZA', 'Mostaganem', 115212)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (47, 'Tébessa', 'DZA', 'Tébessa', 112007)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (48, 'Tlemcen (Tilimsen)', 'DZA', 'Tlemcen', 110242)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (49, 'Béchar', 'DZA', 'Béchar', 107311)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (50, 'Tiaret', 'DZA', 'Tiaret', 100118)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (51, 'Ech-Chleff (el-Asnam)', 'DZA', 'Chlef', 96794)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (52, 'Ghardaïa', 'DZA', 'Ghardaïa', 89415)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (53, 'Tafuna', 'ASM', 'Tutuila', 5200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (54, 'Fagatogo', 'ASM', 'Tutuila', 2323)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (55, 'Andorra la Vella', 'AND', 'Andorra la Vella', 21189)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (56, 'Luanda', 'AGO', 'Luanda', 2022000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (57, 'Huambo', 'AGO', 'Huambo', 163100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (58, 'Lobito', 'AGO', 'Benguela', 130000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (59, 'Benguela', 'AGO', 'Benguela', 128300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (60, 'Namibe', 'AGO', 'Namibe', 118200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (61, 'South Hill', 'AIA', '–', 961)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (62, 'The Valley', 'AIA', '–', 595)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (63, 'Saint John´s', 'ATG', 'St John', 24000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (64, 'Dubai', 'ARE', 'Dubai', 669181)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (65, 'Abu Dhabi', 'ARE', 'Abu Dhabi', 398695)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (66, 'Sharja', 'ARE', 'Sharja', 320095)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (67, 'al-Ayn', 'ARE', 'Abu Dhabi', 225970)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (68, 'Ajman', 'ARE', 'Ajman', 114395)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (69, 'Buenos Aires', 'ARG', 'Distrito Federal', 2982146)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (70, 'La Matanza', 'ARG', 'Buenos Aires', 1266461)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (71, 'Córdoba', 'ARG', 'Córdoba', 1157507)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (72, 'Rosario', 'ARG', 'Santa Fé', 907718)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (73, 'Lomas de Zamora', 'ARG', 'Buenos Aires', 622013)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (74, 'Quilmes', 'ARG', 'Buenos Aires', 559249)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (75, 'Almirante Brown', 'ARG', 'Buenos Aires', 538918)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (76, 'La Plata', 'ARG', 'Buenos Aires', 521936)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (77, 'Mar del Plata', 'ARG', 'Buenos Aires', 512880)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (78, 'San Miguel de Tucumán', 'ARG', 'Tucumán', 470809)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (79, 'Lanús', 'ARG', 'Buenos Aires', 469735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (80, 'Merlo', 'ARG', 'Buenos Aires', 463846)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (81, 'General San Martín', 'ARG', 'Buenos Aires', 422542)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (82, 'Salta', 'ARG', 'Salta', 367550)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (83, 'Moreno', 'ARG', 'Buenos Aires', 356993)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (84, 'Santa Fé', 'ARG', 'Santa Fé', 353063)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (85, 'Avellaneda', 'ARG', 'Buenos Aires', 353046)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (86, 'Tres de Febrero', 'ARG', 'Buenos Aires', 352311)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (87, 'Morón', 'ARG', 'Buenos Aires', 349246)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (88, 'Florencio Varela', 'ARG', 'Buenos Aires', 315432)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (89, 'San Isidro', 'ARG', 'Buenos Aires', 306341)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (90, 'Tigre', 'ARG', 'Buenos Aires', 296226)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (91, 'Malvinas Argentinas', 'ARG', 'Buenos Aires', 290335)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (92, 'Vicente López', 'ARG', 'Buenos Aires', 288341)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (93, 'Berazategui', 'ARG', 'Buenos Aires', 276916)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (94, 'Corrientes', 'ARG', 'Corrientes', 258103)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (95, 'San Miguel', 'ARG', 'Buenos Aires', 248700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (96, 'Bahía Blanca', 'ARG', 'Buenos Aires', 239810)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (97, 'Esteban Echeverría', 'ARG', 'Buenos Aires', 235760)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (98, 'Resistencia', 'ARG', 'Chaco', 229212)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (99, 'José C. Paz', 'ARG', 'Buenos Aires', 221754)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (100, 'Paraná', 'ARG', 'Entre Rios', 207041)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (101, 'Godoy Cruz', 'ARG', 'Mendoza', 206998)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (102, 'Posadas', 'ARG', 'Misiones', 201273)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (103, 'Guaymallén', 'ARG', 'Mendoza', 200595)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (104, 'Santiago del Estero', 'ARG', 'Santiago del Estero', 189947)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (105, 'San Salvador de Jujuy', 'ARG', 'Jujuy', 178748)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (106, 'Hurlingham', 'ARG', 'Buenos Aires', 170028)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (107, 'Neuquén', 'ARG', 'Neuquén', 167296)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (108, 'Ituzaingó', 'ARG', 'Buenos Aires', 158197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (109, 'San Fernando', 'ARG', 'Buenos Aires', 153036)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (110, 'Formosa', 'ARG', 'Formosa', 147636)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (111, 'Las Heras', 'ARG', 'Mendoza', 145823)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (112, 'La Rioja', 'ARG', 'La Rioja', 138117)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (113, 'San Fernando del Valle de Cata', 'ARG', 'Catamarca', 134935)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (114, 'Río Cuarto', 'ARG', 'Córdoba', 134355)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (115, 'Comodoro Rivadavia', 'ARG', 'Chubut', 124104)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (116, 'Mendoza', 'ARG', 'Mendoza', 123027)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (117, 'San Nicolás de los Arroyos', 'ARG', 'Buenos Aires', 119302)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (118, 'San Juan', 'ARG', 'San Juan', 119152)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (119, 'Escobar', 'ARG', 'Buenos Aires', 116675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (120, 'Concordia', 'ARG', 'Entre Rios', 116485)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (121, 'Pilar', 'ARG', 'Buenos Aires', 113428)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (122, 'San Luis', 'ARG', 'San Luis', 110136)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (123, 'Ezeiza', 'ARG', 'Buenos Aires', 99578)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (124, 'San Rafael', 'ARG', 'Mendoza', 94651)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (125, 'Tandil', 'ARG', 'Buenos Aires', 91101)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (126, 'Yerevan', 'ARM', 'Yerevan', 1248700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (127, 'Gjumri', 'ARM', 'Širak', 211700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (128, 'Vanadzor', 'ARM', 'Lori', 172700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (129, 'Oranjestad', 'ABW', '–', 29034)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (130, 'Sydney', 'AUS', 'New South Wales', 3276207)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (131, 'Melbourne', 'AUS', 'Victoria', 2865329)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (132, 'Brisbane', 'AUS', 'Queensland', 1291117)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (133, 'Perth', 'AUS', 'West Australia', 1096829)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (134, 'Adelaide', 'AUS', 'South Australia', 978100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (135, 'Canberra', 'AUS', 'Capital Region', 322723)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (136, 'Gold Coast', 'AUS', 'Queensland', 311932)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (137, 'Newcastle', 'AUS', 'New South Wales', 270324)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (138, 'Central Coast', 'AUS', 'New South Wales', 227657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (139, 'Wollongong', 'AUS', 'New South Wales', 219761)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (140, 'Hobart', 'AUS', 'Tasmania', 126118)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (141, 'Geelong', 'AUS', 'Victoria', 125382)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (142, 'Townsville', 'AUS', 'Queensland', 109914)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (143, 'Cairns', 'AUS', 'Queensland', 92273)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (144, 'Bakı', 'AZE', 'Bakı', 1787800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (145, 'Gəncə', 'AZE', 'Gəncə', 299300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (146, 'Sumqayıt', 'AZE', 'Sumqayıt', 283000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (147, 'Mingəçevir', 'AZE', 'Mingəçevir', 93900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (148, 'Nassau', 'BHS', 'New Providence', 172000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (149, 'al-Manama', 'BHR', 'al-Manama', 148000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (150, 'Dhaka', 'BGD', 'Dhaka', 3612850)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (151, 'Chittagong', 'BGD', 'Chittagong', 1392860)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (152, 'Khulna', 'BGD', 'Khulna', 663340)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (153, 'Rajshahi', 'BGD', 'Rajshahi', 294056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (154, 'Narayanganj', 'BGD', 'Dhaka', 202134)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (155, 'Rangpur', 'BGD', 'Rajshahi', 191398)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (156, 'Mymensingh', 'BGD', 'Dhaka', 188713)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (157, 'Barisal', 'BGD', 'Barisal', 170232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (158, 'Tungi', 'BGD', 'Dhaka', 168702)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (159, 'Jessore', 'BGD', 'Khulna', 139710)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (160, 'Comilla', 'BGD', 'Chittagong', 135313)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (161, 'Nawabganj', 'BGD', 'Rajshahi', 130577)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (162, 'Dinajpur', 'BGD', 'Rajshahi', 127815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (163, 'Bogra', 'BGD', 'Rajshahi', 120170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (164, 'Sylhet', 'BGD', 'Sylhet', 117396)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (165, 'Brahmanbaria', 'BGD', 'Chittagong', 109032)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (166, 'Tangail', 'BGD', 'Dhaka', 106004)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (167, 'Jamalpur', 'BGD', 'Dhaka', 103556)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (168, 'Pabna', 'BGD', 'Rajshahi', 103277)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (169, 'Naogaon', 'BGD', 'Rajshahi', 101266)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (170, 'Sirajganj', 'BGD', 'Rajshahi', 99669)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (171, 'Narsinghdi', 'BGD', 'Dhaka', 98342)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (172, 'Saidpur', 'BGD', 'Rajshahi', 96777)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (173, 'Gazipur', 'BGD', 'Dhaka', 96717)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (174, 'Bridgetown', 'BRB', 'St Michael', 6070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (175, 'Antwerpen', 'BEL', 'Antwerpen', 446525)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (176, 'Gent', 'BEL', 'East Flanderi', 224180)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (177, 'Charleroi', 'BEL', 'Hainaut', 200827)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (178, 'Liège', 'BEL', 'Liège', 185639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (179, 'Bruxelles [Brussel]', 'BEL', 'Bryssel', 133859)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (180, 'Brugge', 'BEL', 'West Flanderi', 116246)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (181, 'Schaerbeek', 'BEL', 'Bryssel', 105692)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (182, 'Namur', 'BEL', 'Namur', 105419)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (183, 'Mons', 'BEL', 'Hainaut', 90935)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (184, 'Belize City', 'BLZ', 'Belize City', 55810)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (185, 'Belmopan', 'BLZ', 'Cayo', 7105)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (186, 'Cotonou', 'BEN', 'Atlantique', 536827)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (187, 'Porto-Novo', 'BEN', 'Ouémé', 194000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (188, 'Djougou', 'BEN', 'Atacora', 134099)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (189, 'Parakou', 'BEN', 'Borgou', 103577)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (190, 'Saint George', 'BMU', 'Saint George´s', 1800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (191, 'Hamilton', 'BMU', 'Hamilton', 1200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (192, 'Thimphu', 'BTN', 'Thimphu', 22000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (193, 'Santa Cruz de la Sierra', 'BOL', 'Santa Cruz', 935361)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (194, 'La Paz', 'BOL', 'La Paz', 758141)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (195, 'El Alto', 'BOL', 'La Paz', 534466)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (196, 'Cochabamba', 'BOL', 'Cochabamba', 482800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (197, 'Oruro', 'BOL', 'Oruro', 223553)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (198, 'Sucre', 'BOL', 'Chuquisaca', 178426)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (199, 'Potosí', 'BOL', 'Potosí', 140642)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (200, 'Tarija', 'BOL', 'Tarija', 125255)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (201, 'Sarajevo', 'BIH', 'Federaatio', 360000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (202, 'Banja Luka', 'BIH', 'Republika Srpska', 143079)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (203, 'Zenica', 'BIH', 'Federaatio', 96027)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (204, 'Gaborone', 'BWA', 'Gaborone', 213017)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (205, 'Francistown', 'BWA', 'Francistown', 101805)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (206, 'São Paulo', 'BRA', 'São Paulo', 9968485)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (207, 'Rio de Janeiro', 'BRA', 'Rio de Janeiro', 5598953)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (208, 'Salvador', 'BRA', 'Bahia', 2302832)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (209, 'Belo Horizonte', 'BRA', 'Minas Gerais', 2139125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (210, 'Fortaleza', 'BRA', 'Ceará', 2097757)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (211, 'Brasília', 'BRA', 'Distrito Federal', 1969868)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (212, 'Curitiba', 'BRA', 'Paraná', 1584232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (213, 'Recife', 'BRA', 'Pernambuco', 1378087)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (214, 'Porto Alegre', 'BRA', 'Rio Grande do Sul', 1314032)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (215, 'Manaus', 'BRA', 'Amazonas', 1255049)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (216, 'Belém', 'BRA', 'Pará', 1186926)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (217, 'Guarulhos', 'BRA', 'São Paulo', 1095874)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (218, 'Goiânia', 'BRA', 'Goiás', 1056330)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (219, 'Campinas', 'BRA', 'São Paulo', 950043)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (220, 'São Gonçalo', 'BRA', 'Rio de Janeiro', 869254)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (221, 'Nova Iguaçu', 'BRA', 'Rio de Janeiro', 862225)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (222, 'São Luís', 'BRA', 'Maranhão', 837588)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (223, 'Maceió', 'BRA', 'Alagoas', 786288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (224, 'Duque de Caxias', 'BRA', 'Rio de Janeiro', 746758)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (225, 'São Bernardo do Campo', 'BRA', 'São Paulo', 723132)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (226, 'Teresina', 'BRA', 'Piauí', 691942)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (227, 'Natal', 'BRA', 'Rio Grande do Norte', 688955)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (228, 'Osasco', 'BRA', 'São Paulo', 659604)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (229, 'Campo Grande', 'BRA', 'Mato Grosso do Sul', 649593)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (230, 'Santo André', 'BRA', 'São Paulo', 630073)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (231, 'João Pessoa', 'BRA', 'Paraíba', 584029)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (232, 'Jaboatão dos Guararapes', 'BRA', 'Pernambuco', 558680)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (233, 'Contagem', 'BRA', 'Minas Gerais', 520801)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (234, 'São José dos Campos', 'BRA', 'São Paulo', 515553)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (235, 'Uberlândia', 'BRA', 'Minas Gerais', 487222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (236, 'Feira de Santana', 'BRA', 'Bahia', 479992)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (237, 'Ribeirão Preto', 'BRA', 'São Paulo', 473276)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (238, 'Sorocaba', 'BRA', 'São Paulo', 466823)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (239, 'Niterói', 'BRA', 'Rio de Janeiro', 459884)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (240, 'Cuiabá', 'BRA', 'Mato Grosso', 453813)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (241, 'Juiz de Fora', 'BRA', 'Minas Gerais', 450288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (242, 'Aracaju', 'BRA', 'Sergipe', 445555)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (243, 'São João de Meriti', 'BRA', 'Rio de Janeiro', 440052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (244, 'Londrina', 'BRA', 'Paraná', 432257)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (245, 'Joinville', 'BRA', 'Santa Catarina', 428011)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (246, 'Belford Roxo', 'BRA', 'Rio de Janeiro', 425194)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (247, 'Santos', 'BRA', 'São Paulo', 408748)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (248, 'Ananindeua', 'BRA', 'Pará', 400940)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (249, 'Campos dos Goytacazes', 'BRA', 'Rio de Janeiro', 398418)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (250, 'Mauá', 'BRA', 'São Paulo', 375055)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (251, 'Carapicuíba', 'BRA', 'São Paulo', 357552)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (252, 'Olinda', 'BRA', 'Pernambuco', 354732)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (253, 'Campina Grande', 'BRA', 'Paraíba', 352497)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (254, 'São José do Rio Preto', 'BRA', 'São Paulo', 351944)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (255, 'Caxias do Sul', 'BRA', 'Rio Grande do Sul', 349581)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (256, 'Moji das Cruzes', 'BRA', 'São Paulo', 339194)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (257, 'Diadema', 'BRA', 'São Paulo', 335078)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (258, 'Aparecida de Goiânia', 'BRA', 'Goiás', 324662)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (259, 'Piracicaba', 'BRA', 'São Paulo', 319104)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (260, 'Cariacica', 'BRA', 'Espírito Santo', 319033)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (261, 'Vila Velha', 'BRA', 'Espírito Santo', 318758)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (262, 'Pelotas', 'BRA', 'Rio Grande do Sul', 315415)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (263, 'Bauru', 'BRA', 'São Paulo', 313670)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (264, 'Porto Velho', 'BRA', 'Rondônia', 309750)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (265, 'Serra', 'BRA', 'Espírito Santo', 302666)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (266, 'Betim', 'BRA', 'Minas Gerais', 302108)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (267, 'Jundíaí', 'BRA', 'São Paulo', 296127)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (268, 'Canoas', 'BRA', 'Rio Grande do Sul', 294125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (269, 'Franca', 'BRA', 'São Paulo', 290139)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (270, 'São Vicente', 'BRA', 'São Paulo', 286848)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (271, 'Maringá', 'BRA', 'Paraná', 286461)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (272, 'Montes Claros', 'BRA', 'Minas Gerais', 286058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (273, 'Anápolis', 'BRA', 'Goiás', 282197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (274, 'Florianópolis', 'BRA', 'Santa Catarina', 281928)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (275, 'Petrópolis', 'BRA', 'Rio de Janeiro', 279183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (276, 'Itaquaquecetuba', 'BRA', 'São Paulo', 270874)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (277, 'Vitória', 'BRA', 'Espírito Santo', 270626)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (278, 'Ponta Grossa', 'BRA', 'Paraná', 268013)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (279, 'Rio Branco', 'BRA', 'Acre', 259537)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (280, 'Foz do Iguaçu', 'BRA', 'Paraná', 259425)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (281, 'Macapá', 'BRA', 'Amapá', 256033)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (282, 'Ilhéus', 'BRA', 'Bahia', 254970)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (283, 'Vitória da Conquista', 'BRA', 'Bahia', 253587)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (284, 'Uberaba', 'BRA', 'Minas Gerais', 249225)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (285, 'Paulista', 'BRA', 'Pernambuco', 248473)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (286, 'Limeira', 'BRA', 'São Paulo', 245497)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (287, 'Blumenau', 'BRA', 'Santa Catarina', 244379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (288, 'Caruaru', 'BRA', 'Pernambuco', 244247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (289, 'Santarém', 'BRA', 'Pará', 241771)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (290, 'Volta Redonda', 'BRA', 'Rio de Janeiro', 240315)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (291, 'Novo Hamburgo', 'BRA', 'Rio Grande do Sul', 239940)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (292, 'Caucaia', 'BRA', 'Ceará', 238738)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (293, 'Santa Maria', 'BRA', 'Rio Grande do Sul', 238473)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (294, 'Cascavel', 'BRA', 'Paraná', 237510)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (295, 'Guarujá', 'BRA', 'São Paulo', 237206)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (296, 'Ribeirão das Neves', 'BRA', 'Minas Gerais', 232685)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (297, 'Governador Valadares', 'BRA', 'Minas Gerais', 231724)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (298, 'Taubaté', 'BRA', 'São Paulo', 229130)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (299, 'Imperatriz', 'BRA', 'Maranhão', 224564)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (300, 'Gravataí', 'BRA', 'Rio Grande do Sul', 223011)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (301, 'Embu', 'BRA', 'São Paulo', 222223)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (302, 'Mossoró', 'BRA', 'Rio Grande do Norte', 214901)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (303, 'Várzea Grande', 'BRA', 'Mato Grosso', 214435)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (304, 'Petrolina', 'BRA', 'Pernambuco', 210540)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (305, 'Barueri', 'BRA', 'São Paulo', 208426)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (306, 'Viamão', 'BRA', 'Rio Grande do Sul', 207557)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (307, 'Ipatinga', 'BRA', 'Minas Gerais', 206338)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (308, 'Juazeiro', 'BRA', 'Bahia', 201073)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (309, 'Juazeiro do Norte', 'BRA', 'Ceará', 199636)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (310, 'Taboão da Serra', 'BRA', 'São Paulo', 197550)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (311, 'São José dos Pinhais', 'BRA', 'Paraná', 196884)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (312, 'Magé', 'BRA', 'Rio de Janeiro', 196147)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (313, 'Suzano', 'BRA', 'São Paulo', 195434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (314, 'São Leopoldo', 'BRA', 'Rio Grande do Sul', 189258)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (315, 'Marília', 'BRA', 'São Paulo', 188691)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (316, 'São Carlos', 'BRA', 'São Paulo', 187122)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (317, 'Sumaré', 'BRA', 'São Paulo', 186205)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (318, 'Presidente Prudente', 'BRA', 'São Paulo', 185340)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (319, 'Divinópolis', 'BRA', 'Minas Gerais', 185047)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (320, 'Sete Lagoas', 'BRA', 'Minas Gerais', 182984)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (321, 'Rio Grande', 'BRA', 'Rio Grande do Sul', 182222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (322, 'Itabuna', 'BRA', 'Bahia', 182148)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (323, 'Jequié', 'BRA', 'Bahia', 179128)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (324, 'Arapiraca', 'BRA', 'Alagoas', 178988)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (325, 'Colombo', 'BRA', 'Paraná', 177764)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (326, 'Americana', 'BRA', 'São Paulo', 177409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (327, 'Alvorada', 'BRA', 'Rio Grande do Sul', 175574)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (328, 'Araraquara', 'BRA', 'São Paulo', 174381)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (329, 'Itaboraí', 'BRA', 'Rio de Janeiro', 173977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (330, 'Santa Bárbara d´Oeste', 'BRA', 'São Paulo', 171657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (331, 'Nova Friburgo', 'BRA', 'Rio de Janeiro', 170697)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (332, 'Jacareí', 'BRA', 'São Paulo', 170356)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (333, 'Araçatuba', 'BRA', 'São Paulo', 169303)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (334, 'Barra Mansa', 'BRA', 'Rio de Janeiro', 168953)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (335, 'Praia Grande', 'BRA', 'São Paulo', 168434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (336, 'Marabá', 'BRA', 'Pará', 167795)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (337, 'Criciúma', 'BRA', 'Santa Catarina', 167661)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (338, 'Boa Vista', 'BRA', 'Roraima', 167185)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (339, 'Passo Fundo', 'BRA', 'Rio Grande do Sul', 166343)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (340, 'Dourados', 'BRA', 'Mato Grosso do Sul', 164716)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (341, 'Santa Luzia', 'BRA', 'Minas Gerais', 164704)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (342, 'Rio Claro', 'BRA', 'São Paulo', 163551)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (343, 'Maracanaú', 'BRA', 'Ceará', 162022)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (344, 'Guarapuava', 'BRA', 'Paraná', 160510)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (345, 'Rondonópolis', 'BRA', 'Mato Grosso', 155115)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (346, 'São José', 'BRA', 'Santa Catarina', 155105)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (347, 'Cachoeiro de Itapemirim', 'BRA', 'Espírito Santo', 155024)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (348, 'Nilópolis', 'BRA', 'Rio de Janeiro', 153383)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (349, 'Itapevi', 'BRA', 'São Paulo', 150664)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (350, 'Cabo de Santo Agostinho', 'BRA', 'Pernambuco', 149964)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (351, 'Camaçari', 'BRA', 'Bahia', 149146)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (352, 'Sobral', 'BRA', 'Ceará', 146005)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (353, 'Itajaí', 'BRA', 'Santa Catarina', 145197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (354, 'Chapecó', 'BRA', 'Santa Catarina', 144158)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (355, 'Cotia', 'BRA', 'São Paulo', 140042)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (356, 'Lages', 'BRA', 'Santa Catarina', 139570)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (357, 'Ferraz de Vasconcelos', 'BRA', 'São Paulo', 139283)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (358, 'Indaiatuba', 'BRA', 'São Paulo', 135968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (359, 'Hortolândia', 'BRA', 'São Paulo', 135755)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (360, 'Caxias', 'BRA', 'Maranhão', 133980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (361, 'São Caetano do Sul', 'BRA', 'São Paulo', 133321)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (362, 'Itu', 'BRA', 'São Paulo', 132736)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (363, 'Nossa Senhora do Socorro', 'BRA', 'Sergipe', 131351)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (364, 'Parnaíba', 'BRA', 'Piauí', 129756)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (365, 'Poços de Caldas', 'BRA', 'Minas Gerais', 129683)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (366, 'Teresópolis', 'BRA', 'Rio de Janeiro', 128079)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (367, 'Barreiras', 'BRA', 'Bahia', 127801)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (368, 'Castanhal', 'BRA', 'Pará', 127634)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (369, 'Alagoinhas', 'BRA', 'Bahia', 126820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (370, 'Itapecerica da Serra', 'BRA', 'São Paulo', 126672)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (371, 'Uruguaiana', 'BRA', 'Rio Grande do Sul', 126305)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (372, 'Paranaguá', 'BRA', 'Paraná', 126076)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (373, 'Ibirité', 'BRA', 'Minas Gerais', 125982)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (374, 'Timon', 'BRA', 'Maranhão', 125812)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (375, 'Luziânia', 'BRA', 'Goiás', 125597)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (376, 'Macaé', 'BRA', 'Rio de Janeiro', 125597)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (377, 'Teófilo Otoni', 'BRA', 'Minas Gerais', 124489)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (378, 'Moji-Guaçu', 'BRA', 'São Paulo', 123782)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (379, 'Palmas', 'BRA', 'Tocantins', 121919)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (380, 'Pindamonhangaba', 'BRA', 'São Paulo', 121904)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (381, 'Francisco Morato', 'BRA', 'São Paulo', 121197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (382, 'Bagé', 'BRA', 'Rio Grande do Sul', 120793)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (383, 'Sapucaia do Sul', 'BRA', 'Rio Grande do Sul', 120217)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (384, 'Cabo Frio', 'BRA', 'Rio de Janeiro', 119503)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (385, 'Itapetininga', 'BRA', 'São Paulo', 119391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (386, 'Patos de Minas', 'BRA', 'Minas Gerais', 119262)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (387, 'Camaragibe', 'BRA', 'Pernambuco', 118968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (388, 'Bragança Paulista', 'BRA', 'São Paulo', 116929)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (389, 'Queimados', 'BRA', 'Rio de Janeiro', 115020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (390, 'Araguaína', 'BRA', 'Tocantins', 114948)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (391, 'Garanhuns', 'BRA', 'Pernambuco', 114603)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (392, 'Vitória de Santo Antão', 'BRA', 'Pernambuco', 113595)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (393, 'Santa Rita', 'BRA', 'Paraíba', 113135)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (394, 'Barbacena', 'BRA', 'Minas Gerais', 113079)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (395, 'Abaetetuba', 'BRA', 'Pará', 111258)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (396, 'Jaú', 'BRA', 'São Paulo', 109965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (397, 'Lauro de Freitas', 'BRA', 'Bahia', 109236)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (398, 'Franco da Rocha', 'BRA', 'São Paulo', 108964)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (399, 'Teixeira de Freitas', 'BRA', 'Bahia', 108441)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (400, 'Varginha', 'BRA', 'Minas Gerais', 108314)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (401, 'Ribeirão Pires', 'BRA', 'São Paulo', 108121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (402, 'Sabará', 'BRA', 'Minas Gerais', 107781)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (403, 'Catanduva', 'BRA', 'São Paulo', 107761)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (404, 'Rio Verde', 'BRA', 'Goiás', 107755)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (405, 'Botucatu', 'BRA', 'São Paulo', 107663)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (406, 'Colatina', 'BRA', 'Espírito Santo', 107354)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (407, 'Santa Cruz do Sul', 'BRA', 'Rio Grande do Sul', 106734)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (408, 'Linhares', 'BRA', 'Espírito Santo', 106278)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (409, 'Apucarana', 'BRA', 'Paraná', 105114)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (410, 'Barretos', 'BRA', 'São Paulo', 104156)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (411, 'Guaratinguetá', 'BRA', 'São Paulo', 103433)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (412, 'Cachoeirinha', 'BRA', 'Rio Grande do Sul', 103240)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (413, 'Codó', 'BRA', 'Maranhão', 103153)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (414, 'Jaraguá do Sul', 'BRA', 'Santa Catarina', 102580)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (415, 'Cubatão', 'BRA', 'São Paulo', 102372)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (416, 'Itabira', 'BRA', 'Minas Gerais', 102217)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (417, 'Itaituba', 'BRA', 'Pará', 101320)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (418, 'Araras', 'BRA', 'São Paulo', 101046)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (419, 'Resende', 'BRA', 'Rio de Janeiro', 100627)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (420, 'Atibaia', 'BRA', 'São Paulo', 100356)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (421, 'Pouso Alegre', 'BRA', 'Minas Gerais', 100028)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (422, 'Toledo', 'BRA', 'Paraná', 99387)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (423, 'Crato', 'BRA', 'Ceará', 98965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (424, 'Passos', 'BRA', 'Minas Gerais', 98570)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (425, 'Araguari', 'BRA', 'Minas Gerais', 98399)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (426, 'São José de Ribamar', 'BRA', 'Maranhão', 98318)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (427, 'Pinhais', 'BRA', 'Paraná', 98198)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (428, 'Sertãozinho', 'BRA', 'São Paulo', 98140)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (429, 'Conselheiro Lafaiete', 'BRA', 'Minas Gerais', 97507)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (430, 'Paulo Afonso', 'BRA', 'Bahia', 97291)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (431, 'Angra dos Reis', 'BRA', 'Rio de Janeiro', 96864)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (432, 'Eunápolis', 'BRA', 'Bahia', 96610)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (433, 'Salto', 'BRA', 'São Paulo', 96348)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (434, 'Ourinhos', 'BRA', 'São Paulo', 96291)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (435, 'Parnamirim', 'BRA', 'Rio Grande do Norte', 96210)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (436, 'Jacobina', 'BRA', 'Bahia', 96131)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (437, 'Coronel Fabriciano', 'BRA', 'Minas Gerais', 95933)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (438, 'Birigui', 'BRA', 'São Paulo', 94685)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (439, 'Tatuí', 'BRA', 'São Paulo', 93897)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (440, 'Ji-Paraná', 'BRA', 'Rondônia', 93346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (441, 'Bacabal', 'BRA', 'Maranhão', 93121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (442, 'Cametá', 'BRA', 'Pará', 92779)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (443, 'Guaíba', 'BRA', 'Rio Grande do Sul', 92224)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (444, 'São Lourenço da Mata', 'BRA', 'Pernambuco', 91999)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (445, 'Santana do Livramento', 'BRA', 'Rio Grande do Sul', 91779)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (446, 'Votorantim', 'BRA', 'São Paulo', 91777)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (447, 'Campo Largo', 'BRA', 'Paraná', 91203)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (448, 'Patos', 'BRA', 'Paraíba', 90519)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (449, 'Ituiutaba', 'BRA', 'Minas Gerais', 90507)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (450, 'Corumbá', 'BRA', 'Mato Grosso do Sul', 90111)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (451, 'Palhoça', 'BRA', 'Santa Catarina', 89465)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (452, 'Barra do Piraí', 'BRA', 'Rio de Janeiro', 89388)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (453, 'Bento Gonçalves', 'BRA', 'Rio Grande do Sul', 89254)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (454, 'Poá', 'BRA', 'São Paulo', 89236)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (455, 'Águas Lindas de Goiás', 'BRA', 'Goiás', 89200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (456, 'London', 'GBR', 'England', 7285000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (457, 'Birmingham', 'GBR', 'England', 1013000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (458, 'Glasgow', 'GBR', 'Scotland', 619680)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (459, 'Liverpool', 'GBR', 'England', 461000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (460, 'Edinburgh', 'GBR', 'Scotland', 450180)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (461, 'Sheffield', 'GBR', 'England', 431607)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (462, 'Manchester', 'GBR', 'England', 430000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (463, 'Leeds', 'GBR', 'England', 424194)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (464, 'Bristol', 'GBR', 'England', 402000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (465, 'Cardiff', 'GBR', 'Wales', 321000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (466, 'Coventry', 'GBR', 'England', 304000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (467, 'Leicester', 'GBR', 'England', 294000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (468, 'Bradford', 'GBR', 'England', 289376)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (469, 'Belfast', 'GBR', 'North Ireland', 287500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (470, 'Nottingham', 'GBR', 'England', 287000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (471, 'Kingston upon Hull', 'GBR', 'England', 262000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (472, 'Plymouth', 'GBR', 'England', 253000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (473, 'Stoke-on-Trent', 'GBR', 'England', 252000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (474, 'Wolverhampton', 'GBR', 'England', 242000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (475, 'Derby', 'GBR', 'England', 236000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (476, 'Swansea', 'GBR', 'Wales', 230000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (477, 'Southampton', 'GBR', 'England', 216000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (478, 'Aberdeen', 'GBR', 'Scotland', 213070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (479, 'Northampton', 'GBR', 'England', 196000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (480, 'Dudley', 'GBR', 'England', 192171)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (481, 'Portsmouth', 'GBR', 'England', 190000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (482, 'Newcastle upon Tyne', 'GBR', 'England', 189150)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (483, 'Sunderland', 'GBR', 'England', 183310)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (484, 'Luton', 'GBR', 'England', 183000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (485, 'Swindon', 'GBR', 'England', 180000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (486, 'Southend-on-Sea', 'GBR', 'England', 176000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (487, 'Walsall', 'GBR', 'England', 174739)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (488, 'Bournemouth', 'GBR', 'England', 162000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (489, 'Peterborough', 'GBR', 'England', 156000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (490, 'Brighton', 'GBR', 'England', 156124)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (491, 'Blackpool', 'GBR', 'England', 151000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (492, 'Dundee', 'GBR', 'Scotland', 146690)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (493, 'West Bromwich', 'GBR', 'England', 146386)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (494, 'Reading', 'GBR', 'England', 148000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (495, 'Oldbury/Smethwick (Warley)', 'GBR', 'England', 145542)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (496, 'Middlesbrough', 'GBR', 'England', 145000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (497, 'Huddersfield', 'GBR', 'England', 143726)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (498, 'Oxford', 'GBR', 'England', 144000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (499, 'Poole', 'GBR', 'England', 141000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (500, 'Bolton', 'GBR', 'England', 139020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (501, 'Blackburn', 'GBR', 'England', 140000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (502, 'Newport', 'GBR', 'Wales', 139000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (503, 'Preston', 'GBR', 'England', 135000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (504, 'Stockport', 'GBR', 'England', 132813)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (505, 'Norwich', 'GBR', 'England', 124000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (506, 'Rotherham', 'GBR', 'England', 121380)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (507, 'Cambridge', 'GBR', 'England', 121000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (508, 'Watford', 'GBR', 'England', 113080)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (509, 'Ipswich', 'GBR', 'England', 114000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (510, 'Slough', 'GBR', 'England', 112000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (511, 'Exeter', 'GBR', 'England', 111000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (512, 'Cheltenham', 'GBR', 'England', 106000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (513, 'Gloucester', 'GBR', 'England', 107000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (514, 'Saint Helens', 'GBR', 'England', 106293)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (515, 'Sutton Coldfield', 'GBR', 'England', 106001)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (516, 'York', 'GBR', 'England', 104425)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (517, 'Oldham', 'GBR', 'England', 103931)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (518, 'Basildon', 'GBR', 'England', 100924)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (519, 'Worthing', 'GBR', 'England', 100000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (520, 'Chelmsford', 'GBR', 'England', 97451)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (521, 'Colchester', 'GBR', 'England', 96063)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (522, 'Crawley', 'GBR', 'England', 97000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (523, 'Gillingham', 'GBR', 'England', 92000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (524, 'Solihull', 'GBR', 'England', 94531)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (525, 'Rochdale', 'GBR', 'England', 94313)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (526, 'Birkenhead', 'GBR', 'England', 93087)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (527, 'Worcester', 'GBR', 'England', 95000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (528, 'Hartlepool', 'GBR', 'England', 92000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (529, 'Halifax', 'GBR', 'England', 91069)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (530, 'Woking/Byfleet', 'GBR', 'England', 92000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (531, 'Southport', 'GBR', 'England', 90959)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (532, 'Maidstone', 'GBR', 'England', 90878)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (533, 'Eastbourne', 'GBR', 'England', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (534, 'Grimsby', 'GBR', 'England', 89000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (535, 'Saint Helier', 'GBR', 'Jersey', 27523)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (536, 'Douglas', 'GBR', '–', 23487)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (537, 'Road Town', 'VGB', 'Tortola', 8000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (538, 'Bandar Seri Begawan', 'BRN', 'Brunei and Muara', 21484)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (539, 'Sofija', 'BGR', 'Grad Sofija', 1122302)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (540, 'Plovdiv', 'BGR', 'Plovdiv', 342584)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (541, 'Varna', 'BGR', 'Varna', 299801)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (542, 'Burgas', 'BGR', 'Burgas', 195255)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (543, 'Ruse', 'BGR', 'Ruse', 166467)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (544, 'Stara Zagora', 'BGR', 'Haskovo', 147939)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (545, 'Pleven', 'BGR', 'Lovec', 121952)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (546, 'Sliven', 'BGR', 'Burgas', 105530)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (547, 'Dobric', 'BGR', 'Varna', 100399)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (548, 'Šumen', 'BGR', 'Varna', 94686)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (549, 'Ouagadougou', 'BFA', 'Kadiogo', 824000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (550, 'Bobo-Dioulasso', 'BFA', 'Houet', 300000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (551, 'Koudougou', 'BFA', 'Boulkiemdé', 105000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (552, 'Bujumbura', 'BDI', 'Bujumbura', 300000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (553, 'George Town', 'CYM', 'Grand Cayman', 19600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (554, 'Santiago de Chile', 'CHL', 'Santiago', 4703954)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (555, 'Puente Alto', 'CHL', 'Santiago', 386236)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (556, 'Viña del Mar', 'CHL', 'Valparaíso', 312493)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (557, 'Valparaíso', 'CHL', 'Valparaíso', 293800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (558, 'Talcahuano', 'CHL', 'Bíobío', 277752)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (559, 'Antofagasta', 'CHL', 'Antofagasta', 251429)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (560, 'San Bernardo', 'CHL', 'Santiago', 241910)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (561, 'Temuco', 'CHL', 'La Araucanía', 233041)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (562, 'Concepción', 'CHL', 'Bíobío', 217664)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (563, 'Rancagua', 'CHL', 'O´Higgins', 212977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (564, 'Arica', 'CHL', 'Tarapacá', 189036)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (565, 'Talca', 'CHL', 'Maule', 187557)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (566, 'Chillán', 'CHL', 'Bíobío', 178182)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (567, 'Iquique', 'CHL', 'Tarapacá', 177892)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (568, 'Los Angeles', 'CHL', 'Bíobío', 158215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (569, 'Puerto Montt', 'CHL', 'Los Lagos', 152194)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (570, 'Coquimbo', 'CHL', 'Coquimbo', 143353)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (571, 'Osorno', 'CHL', 'Los Lagos', 141468)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (572, 'La Serena', 'CHL', 'Coquimbo', 137409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (573, 'Calama', 'CHL', 'Antofagasta', 137265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (574, 'Valdivia', 'CHL', 'Los Lagos', 133106)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (575, 'Punta Arenas', 'CHL', 'Magallanes', 125631)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (576, 'Copiapó', 'CHL', 'Atacama', 120128)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (577, 'Quilpué', 'CHL', 'Valparaíso', 118857)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (578, 'Curicó', 'CHL', 'Maule', 115766)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (579, 'Ovalle', 'CHL', 'Coquimbo', 94854)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (580, 'Coronel', 'CHL', 'Bíobío', 93061)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (581, 'San Pedro de la Paz', 'CHL', 'Bíobío', 91684)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (582, 'Melipilla', 'CHL', 'Santiago', 91056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (583, 'Avarua', 'COK', 'Rarotonga', 11900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (584, 'San José', 'CRI', 'San José', 339131)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (585, 'Djibouti', 'DJI', 'Djibouti', 383000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (586, 'Roseau', 'DMA', 'St George', 16243)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (587, 'Santo Domingo de Guzmán', 'DOM', 'Distrito Nacional', 1609966)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (588, 'Santiago de los Caballeros', 'DOM', 'Santiago', 365463)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (589, 'La Romana', 'DOM', 'La Romana', 140204)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (590, 'San Pedro de Macorís', 'DOM', 'San Pedro de Macorís', 124735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (591, 'San Francisco de Macorís', 'DOM', 'Duarte', 108485)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (592, 'San Felipe de Puerto Plata', 'DOM', 'Puerto Plata', 89423)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (593, 'Guayaquil', 'ECU', 'Guayas', 2070040)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (594, 'Quito', 'ECU', 'Pichincha', 1573458)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (595, 'Cuenca', 'ECU', 'Azuay', 270353)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (596, 'Machala', 'ECU', 'El Oro', 210368)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (597, 'Santo Domingo de los Colorados', 'ECU', 'Pichincha', 202111)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (598, 'Portoviejo', 'ECU', 'Manabí', 176413)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (599, 'Ambato', 'ECU', 'Tungurahua', 169612)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (600, 'Manta', 'ECU', 'Manabí', 164739)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (601, 'Duran [Eloy Alfaro]', 'ECU', 'Guayas', 152514)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (602, 'Ibarra', 'ECU', 'Imbabura', 130643)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (603, 'Quevedo', 'ECU', 'Los Ríos', 129631)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (604, 'Milagro', 'ECU', 'Guayas', 124177)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (605, 'Loja', 'ECU', 'Loja', 123875)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (606, 'Ríobamba', 'ECU', 'Chimborazo', 123163)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (607, 'Esmeraldas', 'ECU', 'Esmeraldas', 123045)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (608, 'Cairo', 'EGY', 'Kairo', 6789479)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (609, 'Alexandria', 'EGY', 'Aleksandria', 3328196)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (610, 'Giza', 'EGY', 'Giza', 2221868)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (611, 'Shubra al-Khayma', 'EGY', 'al-Qalyubiya', 870716)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (612, 'Port Said', 'EGY', 'Port Said', 469533)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (613, 'Suez', 'EGY', 'Suez', 417610)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (614, 'al-Mahallat al-Kubra', 'EGY', 'al-Gharbiya', 395402)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (615, 'Tanta', 'EGY', 'al-Gharbiya', 371010)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (616, 'al-Mansura', 'EGY', 'al-Daqahliya', 369621)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (617, 'Luxor', 'EGY', 'Luxor', 360503)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (618, 'Asyut', 'EGY', 'Asyut', 343498)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (619, 'Bahtim', 'EGY', 'al-Qalyubiya', 275807)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (620, 'Zagazig', 'EGY', 'al-Sharqiya', 267351)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (621, 'al-Faiyum', 'EGY', 'al-Faiyum', 260964)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (622, 'Ismailia', 'EGY', 'Ismailia', 254477)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (623, 'Kafr al-Dawwar', 'EGY', 'al-Buhayra', 231978)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (624, 'Assuan', 'EGY', 'Assuan', 219017)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (625, 'Damanhur', 'EGY', 'al-Buhayra', 212203)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (626, 'al-Minya', 'EGY', 'al-Minya', 201360)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (627, 'Bani Suwayf', 'EGY', 'Bani Suwayf', 172032)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (628, 'Qina', 'EGY', 'Qina', 171275)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (629, 'Sawhaj', 'EGY', 'Sawhaj', 170125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (630, 'Shibin al-Kawm', 'EGY', 'al-Minufiya', 159909)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (631, 'Bulaq al-Dakrur', 'EGY', 'Giza', 148787)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (632, 'Banha', 'EGY', 'al-Qalyubiya', 145792)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (633, 'Warraq al-Arab', 'EGY', 'Giza', 127108)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (634, 'Kafr al-Shaykh', 'EGY', 'Kafr al-Shaykh', 124819)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (635, 'Mallawi', 'EGY', 'al-Minya', 119283)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (636, 'Bilbays', 'EGY', 'al-Sharqiya', 113608)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (637, 'Mit Ghamr', 'EGY', 'al-Daqahliya', 101801)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (638, 'al-Arish', 'EGY', 'Shamal Sina', 100447)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (639, 'Talkha', 'EGY', 'al-Daqahliya', 97700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (640, 'Qalyub', 'EGY', 'al-Qalyubiya', 97200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (641, 'Jirja', 'EGY', 'Sawhaj', 95400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (642, 'Idfu', 'EGY', 'Qina', 94200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (643, 'al-Hawamidiya', 'EGY', 'Giza', 91700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (644, 'Disuq', 'EGY', 'Kafr al-Shaykh', 91300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (645, 'San Salvador', 'SLV', 'San Salvador', 415346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (646, 'Santa Ana', 'SLV', 'Santa Ana', 139389)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (647, 'Mejicanos', 'SLV', 'San Salvador', 138800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (648, 'Soyapango', 'SLV', 'San Salvador', 129800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (649, 'San Miguel', 'SLV', 'San Miguel', 127696)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (650, 'Nueva San Salvador', 'SLV', 'La Libertad', 98400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (651, 'Apopa', 'SLV', 'San Salvador', 88800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (652, 'Asmara', 'ERI', 'Maekel', 431000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (653, 'Madrid', 'ESP', 'Madrid', 2879052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (654, 'Barcelona', 'ESP', 'Katalonia', 1503451)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (655, 'Valencia', 'ESP', 'Valencia', 739412)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (656, 'Sevilla', 'ESP', 'Andalusia', 701927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (657, 'Zaragoza', 'ESP', 'Aragonia', 603367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (658, 'Málaga', 'ESP', 'Andalusia', 530553)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (659, 'Bilbao', 'ESP', 'Baskimaa', 357589)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (660, 'Las Palmas de Gran Canaria', 'ESP', 'Canary Islands', 354757)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (661, 'Murcia', 'ESP', 'Murcia', 353504)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (662, 'Palma de Mallorca', 'ESP', 'Balears', 326993)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (663, 'Valladolid', 'ESP', 'Castilla and León', 319998)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (664, 'Córdoba', 'ESP', 'Andalusia', 311708)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (665, 'Vigo', 'ESP', 'Galicia', 283670)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (666, 'Alicante [Alacant]', 'ESP', 'Valencia', 272432)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (667, 'Gijón', 'ESP', 'Asturia', 267980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (668, 'L´Hospitalet de Llobregat', 'ESP', 'Katalonia', 247986)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (669, 'Granada', 'ESP', 'Andalusia', 244767)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (670, 'A Coruña (La Coruña)', 'ESP', 'Galicia', 243402)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (671, 'Vitoria-Gasteiz', 'ESP', 'Baskimaa', 217154)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (672, 'Santa Cruz de Tenerife', 'ESP', 'Canary Islands', 213050)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (673, 'Badalona', 'ESP', 'Katalonia', 209635)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (674, 'Oviedo', 'ESP', 'Asturia', 200453)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (675, 'Móstoles', 'ESP', 'Madrid', 195351)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (676, 'Elche [Elx]', 'ESP', 'Valencia', 193174)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (677, 'Sabadell', 'ESP', 'Katalonia', 184859)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (678, 'Santander', 'ESP', 'Cantabria', 184165)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (679, 'Jerez de la Frontera', 'ESP', 'Andalusia', 182660)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (680, 'Pamplona [Iruña]', 'ESP', 'Navarra', 180483)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (681, 'Donostia-San Sebastián', 'ESP', 'Baskimaa', 179208)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (682, 'Cartagena', 'ESP', 'Murcia', 177709)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (683, 'Leganés', 'ESP', 'Madrid', 173163)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (684, 'Fuenlabrada', 'ESP', 'Madrid', 171173)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (685, 'Almería', 'ESP', 'Andalusia', 169027)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (686, 'Terrassa', 'ESP', 'Katalonia', 168695)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (687, 'Alcalá de Henares', 'ESP', 'Madrid', 164463)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (688, 'Burgos', 'ESP', 'Castilla and León', 162802)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (689, 'Salamanca', 'ESP', 'Castilla and León', 158720)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (690, 'Albacete', 'ESP', 'Kastilia-La Mancha', 147527)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (691, 'Getafe', 'ESP', 'Madrid', 145371)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (692, 'Cádiz', 'ESP', 'Andalusia', 142449)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (693, 'Alcorcón', 'ESP', 'Madrid', 142048)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (694, 'Huelva', 'ESP', 'Andalusia', 140583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (695, 'León', 'ESP', 'Castilla and León', 139809)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (696, 'Castellón de la Plana [Castell', 'ESP', 'Valencia', 139712)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (697, 'Badajoz', 'ESP', 'Extremadura', 136613)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (698, '[San Cristóbal de] la Laguna', 'ESP', 'Canary Islands', 127945)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (699, 'Logroño', 'ESP', 'La Rioja', 127093)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (700, 'Santa Coloma de Gramenet', 'ESP', 'Katalonia', 120802)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (701, 'Tarragona', 'ESP', 'Katalonia', 113016)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (702, 'Lleida (Lérida)', 'ESP', 'Katalonia', 112207)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (703, 'Jaén', 'ESP', 'Andalusia', 109247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (704, 'Ourense (Orense)', 'ESP', 'Galicia', 109120)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (705, 'Mataró', 'ESP', 'Katalonia', 104095)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (706, 'Algeciras', 'ESP', 'Andalusia', 103106)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (707, 'Marbella', 'ESP', 'Andalusia', 101144)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (708, 'Barakaldo', 'ESP', 'Baskimaa', 98212)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (709, 'Dos Hermanas', 'ESP', 'Andalusia', 94591)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (710, 'Santiago de Compostela', 'ESP', 'Galicia', 93745)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (711, 'Torrejón de Ardoz', 'ESP', 'Madrid', 92262)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (712, 'Cape Town', 'ZAF', 'Western Cape', 2352121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (713, 'Soweto', 'ZAF', 'Gauteng', 904165)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (714, 'Johannesburg', 'ZAF', 'Gauteng', 756653)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (715, 'Port Elizabeth', 'ZAF', 'Eastern Cape', 752319)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (716, 'Pretoria', 'ZAF', 'Gauteng', 658630)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (717, 'Inanda', 'ZAF', 'KwaZulu-Natal', 634065)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (718, 'Durban', 'ZAF', 'KwaZulu-Natal', 566120)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (719, 'Vanderbijlpark', 'ZAF', 'Gauteng', 468931)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (720, 'Kempton Park', 'ZAF', 'Gauteng', 442633)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (721, 'Alberton', 'ZAF', 'Gauteng', 410102)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (722, 'Pinetown', 'ZAF', 'KwaZulu-Natal', 378810)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (723, 'Pietermaritzburg', 'ZAF', 'KwaZulu-Natal', 370190)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (724, 'Benoni', 'ZAF', 'Gauteng', 365467)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (725, 'Randburg', 'ZAF', 'Gauteng', 341288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (726, 'Umlazi', 'ZAF', 'KwaZulu-Natal', 339233)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (727, 'Bloemfontein', 'ZAF', 'Free State', 334341)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (728, 'Vereeniging', 'ZAF', 'Gauteng', 328535)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (729, 'Wonderboom', 'ZAF', 'Gauteng', 283289)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (730, 'Roodepoort', 'ZAF', 'Gauteng', 279340)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (731, 'Boksburg', 'ZAF', 'Gauteng', 262648)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (732, 'Klerksdorp', 'ZAF', 'North West', 261911)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (733, 'Soshanguve', 'ZAF', 'Gauteng', 242727)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (734, 'Newcastle', 'ZAF', 'KwaZulu-Natal', 222993)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (735, 'East London', 'ZAF', 'Eastern Cape', 221047)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (736, 'Welkom', 'ZAF', 'Free State', 203296)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (737, 'Kimberley', 'ZAF', 'Northern Cape', 197254)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (738, 'Uitenhage', 'ZAF', 'Eastern Cape', 192120)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (739, 'Chatsworth', 'ZAF', 'KwaZulu-Natal', 189885)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (740, 'Mdantsane', 'ZAF', 'Eastern Cape', 182639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (741, 'Krugersdorp', 'ZAF', 'Gauteng', 181503)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (742, 'Botshabelo', 'ZAF', 'Free State', 177971)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (743, 'Brakpan', 'ZAF', 'Gauteng', 171363)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (744, 'Witbank', 'ZAF', 'Mpumalanga', 167183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (745, 'Oberholzer', 'ZAF', 'Gauteng', 164367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (746, 'Germiston', 'ZAF', 'Gauteng', 164252)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (747, 'Springs', 'ZAF', 'Gauteng', 162072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (748, 'Westonaria', 'ZAF', 'Gauteng', 159632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (749, 'Randfontein', 'ZAF', 'Gauteng', 120838)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (750, 'Paarl', 'ZAF', 'Western Cape', 105768)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (751, 'Potchefstroom', 'ZAF', 'North West', 101817)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (752, 'Rustenburg', 'ZAF', 'North West', 97008)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (753, 'Nigel', 'ZAF', 'Gauteng', 96734)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (754, 'George', 'ZAF', 'Western Cape', 93818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (755, 'Ladysmith', 'ZAF', 'KwaZulu-Natal', 89292)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (756, 'Addis Abeba', 'ETH', 'Addis Abeba', 2495000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (757, 'Dire Dawa', 'ETH', 'Dire Dawa', 164851)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (758, 'Nazret', 'ETH', 'Oromia', 127842)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (759, 'Gonder', 'ETH', 'Amhara', 112249)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (760, 'Dese', 'ETH', 'Amhara', 97314)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (761, 'Mekele', 'ETH', 'Tigray', 96938)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (762, 'Bahir Dar', 'ETH', 'Amhara', 96140)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (763, 'Stanley', 'FLK', 'East Falkland', 1636)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (764, 'Suva', 'FJI', 'Central', 77366)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (765, 'Quezon', 'PHL', 'National Capital Reg', 2173831)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (766, 'Manila', 'PHL', 'National Capital Reg', 1581082)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (767, 'Kalookan', 'PHL', 'National Capital Reg', 1177604)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (768, 'Davao', 'PHL', 'Southern Mindanao', 1147116)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (769, 'Cebu', 'PHL', 'Central Visayas', 718821)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (770, 'Zamboanga', 'PHL', 'Western Mindanao', 601794)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (771, 'Pasig', 'PHL', 'National Capital Reg', 505058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (772, 'Valenzuela', 'PHL', 'National Capital Reg', 485433)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (773, 'Las Piñas', 'PHL', 'National Capital Reg', 472780)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (774, 'Antipolo', 'PHL', 'Southern Tagalog', 470866)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (775, 'Taguig', 'PHL', 'National Capital Reg', 467375)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (776, 'Cagayan de Oro', 'PHL', 'Northern Mindanao', 461877)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (777, 'Parañaque', 'PHL', 'National Capital Reg', 449811)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (778, 'Makati', 'PHL', 'National Capital Reg', 444867)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (779, 'Bacolod', 'PHL', 'Western Visayas', 429076)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (780, 'General Santos', 'PHL', 'Southern Mindanao', 411822)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (781, 'Marikina', 'PHL', 'National Capital Reg', 391170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (782, 'Dasmariñas', 'PHL', 'Southern Tagalog', 379520)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (783, 'Muntinlupa', 'PHL', 'National Capital Reg', 379310)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (784, 'Iloilo', 'PHL', 'Western Visayas', 365820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (785, 'Pasay', 'PHL', 'National Capital Reg', 354908)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (786, 'Malabon', 'PHL', 'National Capital Reg', 338855)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (787, 'San José del Monte', 'PHL', 'Central Luzon', 315807)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (788, 'Bacoor', 'PHL', 'Southern Tagalog', 305699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (789, 'Iligan', 'PHL', 'Central Mindanao', 285061)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (790, 'Calamba', 'PHL', 'Southern Tagalog', 281146)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (791, 'Mandaluyong', 'PHL', 'National Capital Reg', 278474)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (792, 'Butuan', 'PHL', 'Caraga', 267279)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (793, 'Angeles', 'PHL', 'Central Luzon', 263971)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (794, 'Tarlac', 'PHL', 'Central Luzon', 262481)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (795, 'Mandaue', 'PHL', 'Central Visayas', 259728)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (796, 'Baguio', 'PHL', 'CAR', 252386)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (797, 'Batangas', 'PHL', 'Southern Tagalog', 247588)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (798, 'Cainta', 'PHL', 'Southern Tagalog', 242511)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (799, 'San Pedro', 'PHL', 'Southern Tagalog', 231403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (800, 'Navotas', 'PHL', 'National Capital Reg', 230403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (801, 'Cabanatuan', 'PHL', 'Central Luzon', 222859)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (802, 'San Fernando', 'PHL', 'Central Luzon', 221857)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (803, 'Lipa', 'PHL', 'Southern Tagalog', 218447)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (804, 'Lapu-Lapu', 'PHL', 'Central Visayas', 217019)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (805, 'San Pablo', 'PHL', 'Southern Tagalog', 207927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (806, 'Biñan', 'PHL', 'Southern Tagalog', 201186)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (807, 'Taytay', 'PHL', 'Southern Tagalog', 198183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (808, 'Lucena', 'PHL', 'Southern Tagalog', 196075)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (809, 'Imus', 'PHL', 'Southern Tagalog', 195482)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (810, 'Olongapo', 'PHL', 'Central Luzon', 194260)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (811, 'Binangonan', 'PHL', 'Southern Tagalog', 187691)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (812, 'Santa Rosa', 'PHL', 'Southern Tagalog', 185633)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (813, 'Tagum', 'PHL', 'Southern Mindanao', 179531)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (814, 'Tacloban', 'PHL', 'Eastern Visayas', 178639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (815, 'Malolos', 'PHL', 'Central Luzon', 175291)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (816, 'Mabalacat', 'PHL', 'Central Luzon', 171045)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (817, 'Cotabato', 'PHL', 'Central Mindanao', 163849)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (818, 'Meycauayan', 'PHL', 'Central Luzon', 163037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (819, 'Puerto Princesa', 'PHL', 'Southern Tagalog', 161912)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (820, 'Legazpi', 'PHL', 'Bicol', 157010)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (821, 'Silang', 'PHL', 'Southern Tagalog', 156137)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (822, 'Ormoc', 'PHL', 'Eastern Visayas', 154297)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (823, 'San Carlos', 'PHL', 'Ilocos', 154264)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (824, 'Kabankalan', 'PHL', 'Western Visayas', 149769)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (825, 'Talisay', 'PHL', 'Central Visayas', 148110)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (826, 'Valencia', 'PHL', 'Northern Mindanao', 147924)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (827, 'Calbayog', 'PHL', 'Eastern Visayas', 147187)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (828, 'Santa Maria', 'PHL', 'Central Luzon', 144282)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (829, 'Pagadian', 'PHL', 'Western Mindanao', 142515)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (830, 'Cadiz', 'PHL', 'Western Visayas', 141954)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (831, 'Bago', 'PHL', 'Western Visayas', 141721)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (832, 'Toledo', 'PHL', 'Central Visayas', 141174)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (833, 'Naga', 'PHL', 'Bicol', 137810)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (834, 'San Mateo', 'PHL', 'Southern Tagalog', 135603)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (835, 'Panabo', 'PHL', 'Southern Mindanao', 133950)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (836, 'Koronadal', 'PHL', 'Southern Mindanao', 133786)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (837, 'Marawi', 'PHL', 'Central Mindanao', 131090)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (838, 'Dagupan', 'PHL', 'Ilocos', 130328)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (839, 'Sagay', 'PHL', 'Western Visayas', 129765)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (840, 'Roxas', 'PHL', 'Western Visayas', 126352)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (841, 'Lubao', 'PHL', 'Central Luzon', 125699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (842, 'Digos', 'PHL', 'Southern Mindanao', 125171)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (843, 'San Miguel', 'PHL', 'Central Luzon', 123824)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (844, 'Malaybalay', 'PHL', 'Northern Mindanao', 123672)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (845, 'Tuguegarao', 'PHL', 'Cagayan Valley', 120645)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (846, 'Ilagan', 'PHL', 'Cagayan Valley', 119990)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (847, 'Baliuag', 'PHL', 'Central Luzon', 119675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (848, 'Surigao', 'PHL', 'Caraga', 118534)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (849, 'San Carlos', 'PHL', 'Western Visayas', 118259)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (850, 'San Juan del Monte', 'PHL', 'National Capital Reg', 117680)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (851, 'Tanauan', 'PHL', 'Southern Tagalog', 117539)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (852, 'Concepcion', 'PHL', 'Central Luzon', 115171)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (853, 'Rodriguez (Montalban)', 'PHL', 'Southern Tagalog', 115167)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (854, 'Sariaya', 'PHL', 'Southern Tagalog', 114568)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (855, 'Malasiqui', 'PHL', 'Ilocos', 113190)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (856, 'General Mariano Alvarez', 'PHL', 'Southern Tagalog', 112446)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (857, 'Urdaneta', 'PHL', 'Ilocos', 111582)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (858, 'Hagonoy', 'PHL', 'Central Luzon', 111425)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (859, 'San Jose', 'PHL', 'Southern Tagalog', 111009)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (860, 'Polomolok', 'PHL', 'Southern Mindanao', 110709)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (861, 'Santiago', 'PHL', 'Cagayan Valley', 110531)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (862, 'Tanza', 'PHL', 'Southern Tagalog', 110517)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (863, 'Ozamis', 'PHL', 'Northern Mindanao', 110420)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (864, 'Mexico', 'PHL', 'Central Luzon', 109481)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (865, 'San Jose', 'PHL', 'Central Luzon', 108254)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (866, 'Silay', 'PHL', 'Western Visayas', 107722)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (867, 'General Trias', 'PHL', 'Southern Tagalog', 107691)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (868, 'Tabaco', 'PHL', 'Bicol', 107166)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (869, 'Cabuyao', 'PHL', 'Southern Tagalog', 106630)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (870, 'Calapan', 'PHL', 'Southern Tagalog', 105910)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (871, 'Mati', 'PHL', 'Southern Mindanao', 105908)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (872, 'Midsayap', 'PHL', 'Central Mindanao', 105760)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (873, 'Cauayan', 'PHL', 'Cagayan Valley', 103952)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (874, 'Gingoog', 'PHL', 'Northern Mindanao', 102379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (875, 'Dumaguete', 'PHL', 'Central Visayas', 102265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (876, 'San Fernando', 'PHL', 'Ilocos', 102082)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (877, 'Arayat', 'PHL', 'Central Luzon', 101792)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (878, 'Bayawan (Tulong)', 'PHL', 'Central Visayas', 101391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (879, 'Kidapawan', 'PHL', 'Central Mindanao', 101205)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (880, 'Daraga (Locsin)', 'PHL', 'Bicol', 101031)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (881, 'Marilao', 'PHL', 'Central Luzon', 101017)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (882, 'Malita', 'PHL', 'Southern Mindanao', 100000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (883, 'Dipolog', 'PHL', 'Western Mindanao', 99862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (884, 'Cavite', 'PHL', 'Southern Tagalog', 99367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (885, 'Danao', 'PHL', 'Central Visayas', 98781)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (886, 'Bislig', 'PHL', 'Caraga', 97860)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (887, 'Talavera', 'PHL', 'Central Luzon', 97329)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (888, 'Guagua', 'PHL', 'Central Luzon', 96858)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (889, 'Bayambang', 'PHL', 'Ilocos', 96609)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (890, 'Nasugbu', 'PHL', 'Southern Tagalog', 96113)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (891, 'Baybay', 'PHL', 'Eastern Visayas', 95630)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (892, 'Capas', 'PHL', 'Central Luzon', 95219)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (893, 'Sultan Kudarat', 'PHL', 'ARMM', 94861)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (894, 'Laoag', 'PHL', 'Ilocos', 94466)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (895, 'Bayugan', 'PHL', 'Caraga', 93623)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (896, 'Malungon', 'PHL', 'Southern Mindanao', 93232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (897, 'Santa Cruz', 'PHL', 'Southern Tagalog', 92694)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (898, 'Sorsogon', 'PHL', 'Bicol', 92512)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (899, 'Candelaria', 'PHL', 'Southern Tagalog', 92429)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (900, 'Ligao', 'PHL', 'Bicol', 90603)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (901, 'Tórshavn', 'FRO', 'Streymoyar', 14542)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (902, 'Libreville', 'GAB', 'Estuaire', 419000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (903, 'Serekunda', 'GMB', 'Kombo St Mary', 102600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (904, 'Banjul', 'GMB', 'Banjul', 42326)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (905, 'Tbilisi', 'GEO', 'Tbilisi', 1235200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (906, 'Kutaisi', 'GEO', 'Imereti', 240900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (907, 'Rustavi', 'GEO', 'Kvemo Kartli', 155400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (908, 'Batumi', 'GEO', 'Adzaria [Atšara]', 137700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (909, 'Sohumi', 'GEO', 'Abhasia [Aphazeti]', 111700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (910, 'Accra', 'GHA', 'Greater Accra', 1070000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (911, 'Kumasi', 'GHA', 'Ashanti', 385192)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (912, 'Tamale', 'GHA', 'Northern', 151069)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (913, 'Tema', 'GHA', 'Greater Accra', 109975)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (914, 'Sekondi-Takoradi', 'GHA', 'Western', 103653)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (915, 'Gibraltar', 'GIB', '–', 27025)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (916, 'Saint George´s', 'GRD', 'St George', 4621)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (917, 'Nuuk', 'GRL', 'Kitaa', 13445)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (918, 'Les Abymes', 'GLP', 'Grande-Terre', 62947)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (919, 'Basse-Terre', 'GLP', 'Basse-Terre', 12433)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (920, 'Tamuning', 'GUM', '–', 9500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (921, 'Agaña', 'GUM', '–', 1139)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (922, 'Ciudad de Guatemala', 'GTM', 'Guatemala', 823301)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (923, 'Mixco', 'GTM', 'Guatemala', 209791)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (924, 'Villa Nueva', 'GTM', 'Guatemala', 101295)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (925, 'Quetzaltenango', 'GTM', 'Quetzaltenango', 90801)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (926, 'Conakry', 'GIN', 'Conakry', 1090610)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (927, 'Bissau', 'GNB', 'Bissau', 241000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (928, 'Georgetown', 'GUY', 'Georgetown', 254000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (929, 'Port-au-Prince', 'HTI', 'Ouest', 884472)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (930, 'Carrefour', 'HTI', 'Ouest', 290204)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (931, 'Delmas', 'HTI', 'Ouest', 240429)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (932, 'Le-Cap-Haïtien', 'HTI', 'Nord', 102233)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (933, 'Tegucigalpa', 'HND', 'Distrito Central', 813900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (934, 'San Pedro Sula', 'HND', 'Cortés', 383900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (935, 'La Ceiba', 'HND', 'Atlántida', 89200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (936, 'Kowloon and New Kowloon', 'HKG', 'Kowloon and New Kowl', 1987996)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (937, 'Victoria', 'HKG', 'Hongkong', 1312637)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (938, 'Longyearbyen', 'SJM', 'Länsimaa', 1438)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (939, 'Jakarta', 'IDN', 'Jakarta Raya', 9604900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (940, 'Surabaya', 'IDN', 'East Java', 2663820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (941, 'Bandung', 'IDN', 'West Java', 2429000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (942, 'Medan', 'IDN', 'Sumatera Utara', 1843919)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (943, 'Palembang', 'IDN', 'Sumatera Selatan', 1222764)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (944, 'Tangerang', 'IDN', 'West Java', 1198300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (945, 'Semarang', 'IDN', 'Central Java', 1104405)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (946, 'Ujung Pandang', 'IDN', 'Sulawesi Selatan', 1060257)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (947, 'Malang', 'IDN', 'East Java', 716862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (948, 'Bandar Lampung', 'IDN', 'Lampung', 680332)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (949, 'Bekasi', 'IDN', 'West Java', 644300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (950, 'Padang', 'IDN', 'Sumatera Barat', 534474)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (951, 'Surakarta', 'IDN', 'Central Java', 518600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (952, 'Banjarmasin', 'IDN', 'Kalimantan Selatan', 482931)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (953, 'Pekan Baru', 'IDN', 'Riau', 438638)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (954, 'Denpasar', 'IDN', 'Bali', 435000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (955, 'Yogyakarta', 'IDN', 'Yogyakarta', 418944)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (956, 'Pontianak', 'IDN', 'Kalimantan Barat', 409632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (957, 'Samarinda', 'IDN', 'Kalimantan Timur', 399175)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (958, 'Jambi', 'IDN', 'Jambi', 385201)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (959, 'Depok', 'IDN', 'West Java', 365200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (960, 'Cimahi', 'IDN', 'West Java', 344600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (961, 'Balikpapan', 'IDN', 'Kalimantan Timur', 338752)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (962, 'Manado', 'IDN', 'Sulawesi Utara', 332288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (963, 'Mataram', 'IDN', 'Nusa Tenggara Barat', 306600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (964, 'Pekalongan', 'IDN', 'Central Java', 301504)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (965, 'Tegal', 'IDN', 'Central Java', 289744)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (966, 'Bogor', 'IDN', 'West Java', 285114)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (967, 'Ciputat', 'IDN', 'West Java', 270800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (968, 'Pondokgede', 'IDN', 'West Java', 263200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (969, 'Cirebon', 'IDN', 'West Java', 254406)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (970, 'Kediri', 'IDN', 'East Java', 253760)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (971, 'Ambon', 'IDN', 'Molukit', 249312)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (972, 'Jember', 'IDN', 'East Java', 218500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (973, 'Cilacap', 'IDN', 'Central Java', 206900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (974, 'Cimanggis', 'IDN', 'West Java', 205100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (975, 'Pematang Siantar', 'IDN', 'Sumatera Utara', 203056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (976, 'Purwokerto', 'IDN', 'Central Java', 202500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (977, 'Ciomas', 'IDN', 'West Java', 187400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (978, 'Tasikmalaya', 'IDN', 'West Java', 179800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (979, 'Madiun', 'IDN', 'East Java', 171532)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (980, 'Bengkulu', 'IDN', 'Bengkulu', 146439)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (981, 'Karawang', 'IDN', 'West Java', 145000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (982, 'Banda Aceh', 'IDN', 'Aceh', 143409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (983, 'Palu', 'IDN', 'Sulawesi Tengah', 142800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (984, 'Pasuruan', 'IDN', 'East Java', 134019)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (985, 'Kupang', 'IDN', 'Nusa Tenggara Timur', 129300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (986, 'Tebing Tinggi', 'IDN', 'Sumatera Utara', 129300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (987, 'Percut Sei Tuan', 'IDN', 'Sumatera Utara', 129000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (988, 'Binjai', 'IDN', 'Sumatera Utara', 127222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (989, 'Sukabumi', 'IDN', 'West Java', 125766)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (990, 'Waru', 'IDN', 'East Java', 124300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (991, 'Pangkal Pinang', 'IDN', 'Sumatera Selatan', 124000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (992, 'Magelang', 'IDN', 'Central Java', 123800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (993, 'Blitar', 'IDN', 'East Java', 122600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (994, 'Serang', 'IDN', 'West Java', 122400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (995, 'Probolinggo', 'IDN', 'East Java', 120770)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (996, 'Cilegon', 'IDN', 'West Java', 117000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (997, 'Cianjur', 'IDN', 'West Java', 114300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (998, 'Ciparay', 'IDN', 'West Java', 111500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (999, 'Lhokseumawe', 'IDN', 'Aceh', 109600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1000, 'Taman', 'IDN', 'East Java', 107000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1001, 'Depok', 'IDN', 'Yogyakarta', 106800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1002, 'Citeureup', 'IDN', 'West Java', 105100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1003, 'Pemalang', 'IDN', 'Central Java', 103500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1004, 'Klaten', 'IDN', 'Central Java', 103300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1005, 'Salatiga', 'IDN', 'Central Java', 103000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1006, 'Cibinong', 'IDN', 'West Java', 101300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1007, 'Palangka Raya', 'IDN', 'Kalimantan Tengah', 99693)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1008, 'Mojokerto', 'IDN', 'East Java', 96626)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1009, 'Purwakarta', 'IDN', 'West Java', 95900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1010, 'Garut', 'IDN', 'West Java', 95800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1011, 'Kudus', 'IDN', 'Central Java', 95300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1012, 'Kendari', 'IDN', 'Sulawesi Tenggara', 94800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1013, 'Jaya Pura', 'IDN', 'West Irian', 94700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1014, 'Gorontalo', 'IDN', 'Sulawesi Utara', 94058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1015, 'Majalaya', 'IDN', 'West Java', 93200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1016, 'Pondok Aren', 'IDN', 'West Java', 92700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1017, 'Jombang', 'IDN', 'East Java', 92600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1018, 'Sunggal', 'IDN', 'Sumatera Utara', 92300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1019, 'Batam', 'IDN', 'Riau', 91871)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1020, 'Padang Sidempuan', 'IDN', 'Sumatera Utara', 91200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1021, 'Sawangan', 'IDN', 'West Java', 91100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1022, 'Banyuwangi', 'IDN', 'East Java', 89900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1023, 'Tanjung Pinang', 'IDN', 'Riau', 89900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1024, 'Mumbai (Bombay)', 'IND', 'Maharashtra', 10500000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1025, 'Delhi', 'IND', 'Delhi', 7206704)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1026, 'Calcutta [Kolkata]', 'IND', 'West Bengali', 4399819)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1027, 'Chennai (Madras)', 'IND', 'Tamil Nadu', 3841396)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1028, 'Hyderabad', 'IND', 'Andhra Pradesh', 2964638)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1029, 'Ahmedabad', 'IND', 'Gujarat', 2876710)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1030, 'Bangalore', 'IND', 'Karnataka', 2660088)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1031, 'Kanpur', 'IND', 'Uttar Pradesh', 1874409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1032, 'Nagpur', 'IND', 'Maharashtra', 1624752)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1033, 'Lucknow', 'IND', 'Uttar Pradesh', 1619115)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1034, 'Pune', 'IND', 'Maharashtra', 1566651)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1035, 'Surat', 'IND', 'Gujarat', 1498817)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1036, 'Jaipur', 'IND', 'Rajasthan', 1458483)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1037, 'Indore', 'IND', 'Madhya Pradesh', 1091674)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1038, 'Bhopal', 'IND', 'Madhya Pradesh', 1062771)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1039, 'Ludhiana', 'IND', 'Punjab', 1042740)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1040, 'Vadodara (Baroda)', 'IND', 'Gujarat', 1031346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1041, 'Kalyan', 'IND', 'Maharashtra', 1014557)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1042, 'Madurai', 'IND', 'Tamil Nadu', 977856)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1043, 'Haora (Howrah)', 'IND', 'West Bengali', 950435)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1044, 'Varanasi (Benares)', 'IND', 'Uttar Pradesh', 929270)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1045, 'Patna', 'IND', 'Bihar', 917243)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1046, 'Srinagar', 'IND', 'Jammu and Kashmir', 892506)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1047, 'Agra', 'IND', 'Uttar Pradesh', 891790)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1048, 'Coimbatore', 'IND', 'Tamil Nadu', 816321)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1049, 'Thane (Thana)', 'IND', 'Maharashtra', 803389)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1050, 'Allahabad', 'IND', 'Uttar Pradesh', 792858)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1051, 'Meerut', 'IND', 'Uttar Pradesh', 753778)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1052, 'Vishakhapatnam', 'IND', 'Andhra Pradesh', 752037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1053, 'Jabalpur', 'IND', 'Madhya Pradesh', 741927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1054, 'Amritsar', 'IND', 'Punjab', 708835)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1055, 'Faridabad', 'IND', 'Haryana', 703592)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1056, 'Vijayawada', 'IND', 'Andhra Pradesh', 701827)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1057, 'Gwalior', 'IND', 'Madhya Pradesh', 690765)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1058, 'Jodhpur', 'IND', 'Rajasthan', 666279)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1059, 'Nashik (Nasik)', 'IND', 'Maharashtra', 656925)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1060, 'Hubli-Dharwad', 'IND', 'Karnataka', 648298)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1061, 'Solapur (Sholapur)', 'IND', 'Maharashtra', 604215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1062, 'Ranchi', 'IND', 'Jharkhand', 599306)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1063, 'Bareilly', 'IND', 'Uttar Pradesh', 587211)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1064, 'Guwahati (Gauhati)', 'IND', 'Assam', 584342)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1065, 'Shambajinagar (Aurangabad)', 'IND', 'Maharashtra', 573272)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1066, 'Cochin (Kochi)', 'IND', 'Kerala', 564589)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1067, 'Rajkot', 'IND', 'Gujarat', 559407)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1068, 'Kota', 'IND', 'Rajasthan', 537371)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1069, 'Thiruvananthapuram (Trivandrum', 'IND', 'Kerala', 524006)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1070, 'Pimpri-Chinchwad', 'IND', 'Maharashtra', 517083)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1071, 'Jalandhar (Jullundur)', 'IND', 'Punjab', 509510)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1072, 'Gorakhpur', 'IND', 'Uttar Pradesh', 505566)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1073, 'Chandigarh', 'IND', 'Chandigarh', 504094)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1074, 'Mysore', 'IND', 'Karnataka', 480692)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1075, 'Aligarh', 'IND', 'Uttar Pradesh', 480520)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1076, 'Guntur', 'IND', 'Andhra Pradesh', 471051)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1077, 'Jamshedpur', 'IND', 'Jharkhand', 460577)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1078, 'Ghaziabad', 'IND', 'Uttar Pradesh', 454156)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1079, 'Warangal', 'IND', 'Andhra Pradesh', 447657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1080, 'Raipur', 'IND', 'Chhatisgarh', 438639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1081, 'Moradabad', 'IND', 'Uttar Pradesh', 429214)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1082, 'Durgapur', 'IND', 'West Bengali', 425836)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1083, 'Amravati', 'IND', 'Maharashtra', 421576)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1084, 'Calicut (Kozhikode)', 'IND', 'Kerala', 419831)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1085, 'Bikaner', 'IND', 'Rajasthan', 416289)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1086, 'Bhubaneswar', 'IND', 'Orissa', 411542)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1087, 'Kolhapur', 'IND', 'Maharashtra', 406370)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1088, 'Kataka (Cuttack)', 'IND', 'Orissa', 403418)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1089, 'Ajmer', 'IND', 'Rajasthan', 402700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1090, 'Bhavnagar', 'IND', 'Gujarat', 402338)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1091, 'Tiruchirapalli', 'IND', 'Tamil Nadu', 387223)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1092, 'Bhilai', 'IND', 'Chhatisgarh', 386159)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1093, 'Bhiwandi', 'IND', 'Maharashtra', 379070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1094, 'Saharanpur', 'IND', 'Uttar Pradesh', 374945)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1095, 'Ulhasnagar', 'IND', 'Maharashtra', 369077)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1096, 'Salem', 'IND', 'Tamil Nadu', 366712)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1097, 'Ujjain', 'IND', 'Madhya Pradesh', 362266)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1098, 'Malegaon', 'IND', 'Maharashtra', 342595)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1099, 'Jamnagar', 'IND', 'Gujarat', 341637)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1100, 'Bokaro Steel City', 'IND', 'Jharkhand', 333683)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1101, 'Akola', 'IND', 'Maharashtra', 328034)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1102, 'Belgaum', 'IND', 'Karnataka', 326399)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1103, 'Rajahmundry', 'IND', 'Andhra Pradesh', 324851)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1104, 'Nellore', 'IND', 'Andhra Pradesh', 316606)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1105, 'Udaipur', 'IND', 'Rajasthan', 308571)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1106, 'New Bombay', 'IND', 'Maharashtra', 307297)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1107, 'Bhatpara', 'IND', 'West Bengali', 304952)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1108, 'Gulbarga', 'IND', 'Karnataka', 304099)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1109, 'New Delhi', 'IND', 'Delhi', 301297)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1110, 'Jhansi', 'IND', 'Uttar Pradesh', 300850)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1111, 'Gaya', 'IND', 'Bihar', 291675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1112, 'Kakinada', 'IND', 'Andhra Pradesh', 279980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1113, 'Dhule (Dhulia)', 'IND', 'Maharashtra', 278317)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1114, 'Panihati', 'IND', 'West Bengali', 275990)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1115, 'Nanded (Nander)', 'IND', 'Maharashtra', 275083)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1116, 'Mangalore', 'IND', 'Karnataka', 273304)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1117, 'Dehra Dun', 'IND', 'Uttaranchal', 270159)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1118, 'Kamarhati', 'IND', 'West Bengali', 266889)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1119, 'Davangere', 'IND', 'Karnataka', 266082)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1120, 'Asansol', 'IND', 'West Bengali', 262188)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1121, 'Bhagalpur', 'IND', 'Bihar', 253225)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1122, 'Bellary', 'IND', 'Karnataka', 245391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1123, 'Barddhaman (Burdwan)', 'IND', 'West Bengali', 245079)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1124, 'Rampur', 'IND', 'Uttar Pradesh', 243742)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1125, 'Jalgaon', 'IND', 'Maharashtra', 242193)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1126, 'Muzaffarpur', 'IND', 'Bihar', 241107)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1127, 'Nizamabad', 'IND', 'Andhra Pradesh', 241034)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1128, 'Muzaffarnagar', 'IND', 'Uttar Pradesh', 240609)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1129, 'Patiala', 'IND', 'Punjab', 238368)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1130, 'Shahjahanpur', 'IND', 'Uttar Pradesh', 237713)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1131, 'Kurnool', 'IND', 'Andhra Pradesh', 236800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1132, 'Tiruppur (Tirupper)', 'IND', 'Tamil Nadu', 235661)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1133, 'Rohtak', 'IND', 'Haryana', 233400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1134, 'South Dum Dum', 'IND', 'West Bengali', 232811)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1135, 'Mathura', 'IND', 'Uttar Pradesh', 226691)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1136, 'Chandrapur', 'IND', 'Maharashtra', 226105)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1137, 'Barahanagar (Baranagar)', 'IND', 'West Bengali', 224821)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1138, 'Darbhanga', 'IND', 'Bihar', 218391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1139, 'Siliguri (Shiliguri)', 'IND', 'West Bengali', 216950)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1140, 'Raurkela', 'IND', 'Orissa', 215489)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1141, 'Ambattur', 'IND', 'Tamil Nadu', 215424)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1142, 'Panipat', 'IND', 'Haryana', 215218)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1143, 'Firozabad', 'IND', 'Uttar Pradesh', 215128)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1144, 'Ichalkaranji', 'IND', 'Maharashtra', 214950)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1145, 'Jammu', 'IND', 'Jammu and Kashmir', 214737)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1146, 'Ramagundam', 'IND', 'Andhra Pradesh', 214384)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1147, 'Eluru', 'IND', 'Andhra Pradesh', 212866)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1148, 'Brahmapur', 'IND', 'Orissa', 210418)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1149, 'Alwar', 'IND', 'Rajasthan', 205086)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1150, 'Pondicherry', 'IND', 'Pondicherry', 203065)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1151, 'Thanjavur', 'IND', 'Tamil Nadu', 202013)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1152, 'Bihar Sharif', 'IND', 'Bihar', 201323)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1153, 'Tuticorin', 'IND', 'Tamil Nadu', 199854)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1154, 'Imphal', 'IND', 'Manipur', 198535)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1155, 'Latur', 'IND', 'Maharashtra', 197408)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1156, 'Sagar', 'IND', 'Madhya Pradesh', 195346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1157, 'Farrukhabad-cum-Fatehgarh', 'IND', 'Uttar Pradesh', 194567)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1158, 'Sangli', 'IND', 'Maharashtra', 193197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1159, 'Parbhani', 'IND', 'Maharashtra', 190255)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1160, 'Nagar Coil', 'IND', 'Tamil Nadu', 190084)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1161, 'Bijapur', 'IND', 'Karnataka', 186939)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1162, 'Kukatpalle', 'IND', 'Andhra Pradesh', 185378)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1163, 'Bally', 'IND', 'West Bengali', 184474)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1164, 'Bhilwara', 'IND', 'Rajasthan', 183965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1165, 'Ratlam', 'IND', 'Madhya Pradesh', 183375)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1166, 'Avadi', 'IND', 'Tamil Nadu', 183215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1167, 'Dindigul', 'IND', 'Tamil Nadu', 182477)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1168, 'Ahmadnagar', 'IND', 'Maharashtra', 181339)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1169, 'Bilaspur', 'IND', 'Chhatisgarh', 179833)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1170, 'Shimoga', 'IND', 'Karnataka', 179258)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1171, 'Kharagpur', 'IND', 'West Bengali', 177989)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1172, 'Mira Bhayandar', 'IND', 'Maharashtra', 175372)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1173, 'Vellore', 'IND', 'Tamil Nadu', 175061)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1174, 'Jalna', 'IND', 'Maharashtra', 174985)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1175, 'Burnpur', 'IND', 'West Bengali', 174933)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1176, 'Anantapur', 'IND', 'Andhra Pradesh', 174924)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1177, 'Allappuzha (Alleppey)', 'IND', 'Kerala', 174666)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1178, 'Tirupati', 'IND', 'Andhra Pradesh', 174369)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1179, 'Karnal', 'IND', 'Haryana', 173751)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1180, 'Burhanpur', 'IND', 'Madhya Pradesh', 172710)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1181, 'Hisar (Hissar)', 'IND', 'Haryana', 172677)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1182, 'Tiruvottiyur', 'IND', 'Tamil Nadu', 172562)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1183, 'Mirzapur-cum-Vindhyachal', 'IND', 'Uttar Pradesh', 169336)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1184, 'Secunderabad', 'IND', 'Andhra Pradesh', 167461)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1185, 'Nadiad', 'IND', 'Gujarat', 167051)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1186, 'Dewas', 'IND', 'Madhya Pradesh', 164364)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1187, 'Murwara (Katni)', 'IND', 'Madhya Pradesh', 163431)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1188, 'Ganganagar', 'IND', 'Rajasthan', 161482)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1189, 'Vizianagaram', 'IND', 'Andhra Pradesh', 160359)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1190, 'Erode', 'IND', 'Tamil Nadu', 159232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1191, 'Machilipatnam (Masulipatam)', 'IND', 'Andhra Pradesh', 159110)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1192, 'Bhatinda (Bathinda)', 'IND', 'Punjab', 159042)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1193, 'Raichur', 'IND', 'Karnataka', 157551)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1194, 'Agartala', 'IND', 'Tripura', 157358)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1195, 'Arrah (Ara)', 'IND', 'Bihar', 157082)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1196, 'Satna', 'IND', 'Madhya Pradesh', 156630)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1197, 'Lalbahadur Nagar', 'IND', 'Andhra Pradesh', 155500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1198, 'Aizawl', 'IND', 'Mizoram', 155240)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1199, 'Uluberia', 'IND', 'West Bengali', 155172)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1200, 'Katihar', 'IND', 'Bihar', 154367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1201, 'Cuddalore', 'IND', 'Tamil Nadu', 153086)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1202, 'Hugli-Chinsurah', 'IND', 'West Bengali', 151806)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1203, 'Dhanbad', 'IND', 'Jharkhand', 151789)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1204, 'Raiganj', 'IND', 'West Bengali', 151045)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1205, 'Sambhal', 'IND', 'Uttar Pradesh', 150869)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1206, 'Durg', 'IND', 'Chhatisgarh', 150645)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1207, 'Munger (Monghyr)', 'IND', 'Bihar', 150112)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1208, 'Kanchipuram', 'IND', 'Tamil Nadu', 150100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1209, 'North Dum Dum', 'IND', 'West Bengali', 149965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1210, 'Karimnagar', 'IND', 'Andhra Pradesh', 148583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1211, 'Bharatpur', 'IND', 'Rajasthan', 148519)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1212, 'Sikar', 'IND', 'Rajasthan', 148272)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1213, 'Hardwar (Haridwar)', 'IND', 'Uttaranchal', 147305)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1214, 'Dabgram', 'IND', 'West Bengali', 147217)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1215, 'Morena', 'IND', 'Madhya Pradesh', 147124)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1216, 'Noida', 'IND', 'Uttar Pradesh', 146514)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1217, 'Hapur', 'IND', 'Uttar Pradesh', 146262)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1218, 'Bhusawal', 'IND', 'Maharashtra', 145143)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1219, 'Khandwa', 'IND', 'Madhya Pradesh', 145133)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1220, 'Yamuna Nagar', 'IND', 'Haryana', 144346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1221, 'Sonipat (Sonepat)', 'IND', 'Haryana', 143922)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1222, 'Tenali', 'IND', 'Andhra Pradesh', 143726)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1223, 'Raurkela Civil Township', 'IND', 'Orissa', 140408)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1224, 'Kollam (Quilon)', 'IND', 'Kerala', 139852)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1225, 'Kumbakonam', 'IND', 'Tamil Nadu', 139483)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1226, 'Ingraj Bazar (English Bazar)', 'IND', 'West Bengali', 139204)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1227, 'Timkur', 'IND', 'Karnataka', 138903)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1228, 'Amroha', 'IND', 'Uttar Pradesh', 137061)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1229, 'Serampore', 'IND', 'West Bengali', 137028)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1230, 'Chapra', 'IND', 'Bihar', 136877)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1231, 'Pali', 'IND', 'Rajasthan', 136842)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1232, 'Maunath Bhanjan', 'IND', 'Uttar Pradesh', 136697)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1233, 'Adoni', 'IND', 'Andhra Pradesh', 136182)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1234, 'Jaunpur', 'IND', 'Uttar Pradesh', 136062)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1235, 'Tirunelveli', 'IND', 'Tamil Nadu', 135825)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1236, 'Bahraich', 'IND', 'Uttar Pradesh', 135400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1237, 'Gadag Betigeri', 'IND', 'Karnataka', 134051)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1238, 'Proddatur', 'IND', 'Andhra Pradesh', 133914)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1239, 'Chittoor', 'IND', 'Andhra Pradesh', 133462)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1240, 'Barrackpur', 'IND', 'West Bengali', 133265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1241, 'Bharuch (Broach)', 'IND', 'Gujarat', 133102)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1242, 'Naihati', 'IND', 'West Bengali', 132701)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1243, 'Shillong', 'IND', 'Meghalaya', 131719)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1244, 'Sambalpur', 'IND', 'Orissa', 131138)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1245, 'Junagadh', 'IND', 'Gujarat', 130484)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1246, 'Rae Bareli', 'IND', 'Uttar Pradesh', 129904)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1247, 'Rewa', 'IND', 'Madhya Pradesh', 128981)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1248, 'Gurgaon', 'IND', 'Haryana', 128608)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1249, 'Khammam', 'IND', 'Andhra Pradesh', 127992)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1250, 'Bulandshahr', 'IND', 'Uttar Pradesh', 127201)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1251, 'Navsari', 'IND', 'Gujarat', 126089)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1252, 'Malkajgiri', 'IND', 'Andhra Pradesh', 126066)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1253, 'Midnapore (Medinipur)', 'IND', 'West Bengali', 125498)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1254, 'Miraj', 'IND', 'Maharashtra', 125407)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1255, 'Raj Nandgaon', 'IND', 'Chhatisgarh', 125371)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1256, 'Alandur', 'IND', 'Tamil Nadu', 125244)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1257, 'Puri', 'IND', 'Orissa', 125199)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1258, 'Navadwip', 'IND', 'West Bengali', 125037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1259, 'Sirsa', 'IND', 'Haryana', 125000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1260, 'Korba', 'IND', 'Chhatisgarh', 124501)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1261, 'Faizabad', 'IND', 'Uttar Pradesh', 124437)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1262, 'Etawah', 'IND', 'Uttar Pradesh', 124072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1263, 'Pathankot', 'IND', 'Punjab', 123930)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1264, 'Gandhinagar', 'IND', 'Gujarat', 123359)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1265, 'Palghat (Palakkad)', 'IND', 'Kerala', 123289)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1266, 'Veraval', 'IND', 'Gujarat', 123000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1267, 'Hoshiarpur', 'IND', 'Punjab', 122705)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1268, 'Ambala', 'IND', 'Haryana', 122596)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1269, 'Sitapur', 'IND', 'Uttar Pradesh', 121842)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1270, 'Bhiwani', 'IND', 'Haryana', 121629)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1271, 'Cuddapah', 'IND', 'Andhra Pradesh', 121463)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1272, 'Bhimavaram', 'IND', 'Andhra Pradesh', 121314)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1273, 'Krishnanagar', 'IND', 'West Bengali', 121110)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1274, 'Chandannagar', 'IND', 'West Bengali', 120378)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1275, 'Mandya', 'IND', 'Karnataka', 120265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1276, 'Dibrugarh', 'IND', 'Assam', 120127)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1277, 'Nandyal', 'IND', 'Andhra Pradesh', 119813)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1278, 'Balurghat', 'IND', 'West Bengali', 119796)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1279, 'Neyveli', 'IND', 'Tamil Nadu', 118080)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1280, 'Fatehpur', 'IND', 'Uttar Pradesh', 117675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1281, 'Mahbubnagar', 'IND', 'Andhra Pradesh', 116833)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1282, 'Budaun', 'IND', 'Uttar Pradesh', 116695)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1283, 'Porbandar', 'IND', 'Gujarat', 116671)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1284, 'Silchar', 'IND', 'Assam', 115483)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1285, 'Berhampore (Baharampur)', 'IND', 'West Bengali', 115144)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1286, 'Purnea (Purnia)', 'IND', 'Jharkhand', 114912)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1287, 'Bankura', 'IND', 'West Bengali', 114876)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1288, 'Rajapalaiyam', 'IND', 'Tamil Nadu', 114202)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1289, 'Titagarh', 'IND', 'West Bengali', 114085)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1290, 'Halisahar', 'IND', 'West Bengali', 114028)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1291, 'Hathras', 'IND', 'Uttar Pradesh', 113285)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1292, 'Bhir (Bid)', 'IND', 'Maharashtra', 112434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1293, 'Pallavaram', 'IND', 'Tamil Nadu', 111866)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1294, 'Anand', 'IND', 'Gujarat', 110266)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1295, 'Mango', 'IND', 'Jharkhand', 110024)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1296, 'Santipur', 'IND', 'West Bengali', 109956)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1297, 'Bhind', 'IND', 'Madhya Pradesh', 109755)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1298, 'Gondiya', 'IND', 'Maharashtra', 109470)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1299, 'Tiruvannamalai', 'IND', 'Tamil Nadu', 109196)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1300, 'Yeotmal (Yavatmal)', 'IND', 'Maharashtra', 108578)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1301, 'Kulti-Barakar', 'IND', 'West Bengali', 108518)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1302, 'Moga', 'IND', 'Punjab', 108304)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1303, 'Shivapuri', 'IND', 'Madhya Pradesh', 108277)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1304, 'Bidar', 'IND', 'Karnataka', 108016)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1305, 'Guntakal', 'IND', 'Andhra Pradesh', 107592)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1306, 'Unnao', 'IND', 'Uttar Pradesh', 107425)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1307, 'Barasat', 'IND', 'West Bengali', 107365)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1308, 'Tambaram', 'IND', 'Tamil Nadu', 107187)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1309, 'Abohar', 'IND', 'Punjab', 107163)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1310, 'Pilibhit', 'IND', 'Uttar Pradesh', 106605)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1311, 'Valparai', 'IND', 'Tamil Nadu', 106523)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1312, 'Gonda', 'IND', 'Uttar Pradesh', 106078)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1313, 'Surendranagar', 'IND', 'Gujarat', 105973)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1314, 'Qutubullapur', 'IND', 'Andhra Pradesh', 105380)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1315, 'Beawar', 'IND', 'Rajasthan', 105363)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1316, 'Hindupur', 'IND', 'Andhra Pradesh', 104651)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1317, 'Gandhidham', 'IND', 'Gujarat', 104585)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1318, 'Haldwani-cum-Kathgodam', 'IND', 'Uttaranchal', 104195)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1319, 'Tellicherry (Thalassery)', 'IND', 'Kerala', 103579)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1320, 'Wardha', 'IND', 'Maharashtra', 102985)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1321, 'Rishra', 'IND', 'West Bengali', 102649)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1322, 'Bhuj', 'IND', 'Gujarat', 102176)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1323, 'Modinagar', 'IND', 'Uttar Pradesh', 101660)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1324, 'Gudivada', 'IND', 'Andhra Pradesh', 101656)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1325, 'Basirhat', 'IND', 'West Bengali', 101409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1326, 'Uttarpara-Kotrung', 'IND', 'West Bengali', 100867)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1327, 'Ongole', 'IND', 'Andhra Pradesh', 100836)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1328, 'North Barrackpur', 'IND', 'West Bengali', 100513)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1329, 'Guna', 'IND', 'Madhya Pradesh', 100490)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1330, 'Haldia', 'IND', 'West Bengali', 100347)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1331, 'Habra', 'IND', 'West Bengali', 100223)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1332, 'Kanchrapara', 'IND', 'West Bengali', 100194)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1333, 'Tonk', 'IND', 'Rajasthan', 100079)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1334, 'Champdani', 'IND', 'West Bengali', 98818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1335, 'Orai', 'IND', 'Uttar Pradesh', 98640)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1336, 'Pudukkottai', 'IND', 'Tamil Nadu', 98619)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1337, 'Sasaram', 'IND', 'Bihar', 98220)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1338, 'Hazaribag', 'IND', 'Jharkhand', 97712)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1339, 'Palayankottai', 'IND', 'Tamil Nadu', 97662)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1340, 'Banda', 'IND', 'Uttar Pradesh', 97227)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1341, 'Godhra', 'IND', 'Gujarat', 96813)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1342, 'Hospet', 'IND', 'Karnataka', 96322)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1343, 'Ashoknagar-Kalyangarh', 'IND', 'West Bengali', 96315)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1344, 'Achalpur', 'IND', 'Maharashtra', 96216)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1345, 'Patan', 'IND', 'Gujarat', 96109)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1346, 'Mandasor', 'IND', 'Madhya Pradesh', 95758)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1347, 'Damoh', 'IND', 'Madhya Pradesh', 95661)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1348, 'Satara', 'IND', 'Maharashtra', 95133)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1349, 'Meerut Cantonment', 'IND', 'Uttar Pradesh', 94876)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1350, 'Dehri', 'IND', 'Bihar', 94526)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1351, 'Delhi Cantonment', 'IND', 'Delhi', 94326)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1352, 'Chhindwara', 'IND', 'Madhya Pradesh', 93731)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1353, 'Bansberia', 'IND', 'West Bengali', 93447)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1354, 'Nagaon', 'IND', 'Assam', 93350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1355, 'Kanpur Cantonment', 'IND', 'Uttar Pradesh', 93109)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1356, 'Vidisha', 'IND', 'Madhya Pradesh', 92917)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1357, 'Bettiah', 'IND', 'Bihar', 92583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1358, 'Purulia', 'IND', 'Jharkhand', 92574)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1359, 'Hassan', 'IND', 'Karnataka', 90803)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1360, 'Ambala Sadar', 'IND', 'Haryana', 90712)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1361, 'Baidyabati', 'IND', 'West Bengali', 90601)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1362, 'Morvi', 'IND', 'Gujarat', 90357)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1363, 'Raigarh', 'IND', 'Chhatisgarh', 89166)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1364, 'Vejalpur', 'IND', 'Gujarat', 89053)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1365, 'Baghdad', 'IRQ', 'Baghdad', 4336000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1366, 'Mosul', 'IRQ', 'Ninawa', 879000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1367, 'Irbil', 'IRQ', 'Irbil', 485968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1368, 'Kirkuk', 'IRQ', 'al-Tamim', 418624)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1369, 'Basra', 'IRQ', 'Basra', 406296)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1370, 'al-Sulaymaniya', 'IRQ', 'al-Sulaymaniya', 364096)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1371, 'al-Najaf', 'IRQ', 'al-Najaf', 309010)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1372, 'Karbala', 'IRQ', 'Karbala', 296705)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1373, 'al-Hilla', 'IRQ', 'Babil', 268834)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1374, 'al-Nasiriya', 'IRQ', 'DhiQar', 265937)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1375, 'al-Amara', 'IRQ', 'Maysan', 208797)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1376, 'al-Diwaniya', 'IRQ', 'al-Qadisiya', 196519)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1377, 'al-Ramadi', 'IRQ', 'al-Anbar', 192556)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1378, 'al-Kut', 'IRQ', 'Wasit', 183183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1379, 'Baquba', 'IRQ', 'Diyala', 114516)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1380, 'Teheran', 'IRN', 'Teheran', 6758845)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1381, 'Mashhad', 'IRN', 'Khorasan', 1887405)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1382, 'Esfahan', 'IRN', 'Esfahan', 1266072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1383, 'Tabriz', 'IRN', 'East Azerbaidzan', 1191043)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1384, 'Shiraz', 'IRN', 'Fars', 1053025)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1385, 'Karaj', 'IRN', 'Teheran', 940968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1386, 'Ahvaz', 'IRN', 'Khuzestan', 804980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1387, 'Qom', 'IRN', 'Qom', 777677)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1388, 'Kermanshah', 'IRN', 'Kermanshah', 692986)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1389, 'Urmia', 'IRN', 'West Azerbaidzan', 435200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1390, 'Zahedan', 'IRN', 'Sistan va Baluchesta', 419518)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1391, 'Rasht', 'IRN', 'Gilan', 417748)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1392, 'Hamadan', 'IRN', 'Hamadan', 401281)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1393, 'Kerman', 'IRN', 'Kerman', 384991)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1394, 'Arak', 'IRN', 'Markazi', 380755)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1395, 'Ardebil', 'IRN', 'Ardebil', 340386)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1396, 'Yazd', 'IRN', 'Yazd', 326776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1397, 'Qazvin', 'IRN', 'Qazvin', 291117)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1398, 'Zanjan', 'IRN', 'Zanjan', 286295)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1399, 'Sanandaj', 'IRN', 'Kordestan', 277808)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1400, 'Bandar-e-Abbas', 'IRN', 'Hormozgan', 273578)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1401, 'Khorramabad', 'IRN', 'Lorestan', 272815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1402, 'Eslamshahr', 'IRN', 'Teheran', 265450)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1403, 'Borujerd', 'IRN', 'Lorestan', 217804)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1404, 'Abadan', 'IRN', 'Khuzestan', 206073)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1405, 'Dezful', 'IRN', 'Khuzestan', 202639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1406, 'Kashan', 'IRN', 'Esfahan', 201372)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1407, 'Sari', 'IRN', 'Mazandaran', 195882)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1408, 'Gorgan', 'IRN', 'Golestan', 188710)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1409, 'Najafabad', 'IRN', 'Esfahan', 178498)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1410, 'Sabzevar', 'IRN', 'Khorasan', 170738)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1411, 'Khomeynishahr', 'IRN', 'Esfahan', 165888)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1412, 'Amol', 'IRN', 'Mazandaran', 159092)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1413, 'Neyshabur', 'IRN', 'Khorasan', 158847)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1414, 'Babol', 'IRN', 'Mazandaran', 158346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1415, 'Khoy', 'IRN', 'West Azerbaidzan', 148944)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1416, 'Malayer', 'IRN', 'Hamadan', 144373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1417, 'Bushehr', 'IRN', 'Bushehr', 143641)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1418, 'Qaemshahr', 'IRN', 'Mazandaran', 143286)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1419, 'Qarchak', 'IRN', 'Teheran', 142690)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1420, 'Qods', 'IRN', 'Teheran', 138278)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1421, 'Sirjan', 'IRN', 'Kerman', 135024)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1422, 'Bojnurd', 'IRN', 'Khorasan', 134835)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1423, 'Maragheh', 'IRN', 'East Azerbaidzan', 132318)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1424, 'Birjand', 'IRN', 'Khorasan', 127608)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1425, 'Ilam', 'IRN', 'Ilam', 126346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1426, 'Bukan', 'IRN', 'West Azerbaidzan', 120020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1427, 'Masjed-e-Soleyman', 'IRN', 'Khuzestan', 116883)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1428, 'Saqqez', 'IRN', 'Kordestan', 115394)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1429, 'Gonbad-e Qabus', 'IRN', 'Mazandaran', 111253)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1430, 'Saveh', 'IRN', 'Qom', 111245)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1431, 'Mahabad', 'IRN', 'West Azerbaidzan', 107799)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1432, 'Varamin', 'IRN', 'Teheran', 107233)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1433, 'Andimeshk', 'IRN', 'Khuzestan', 106923)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1434, 'Khorramshahr', 'IRN', 'Khuzestan', 105636)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1435, 'Shahrud', 'IRN', 'Semnan', 104765)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1436, 'Marv Dasht', 'IRN', 'Fars', 103579)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1437, 'Zabol', 'IRN', 'Sistan va Baluchesta', 100887)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1438, 'Shahr-e Kord', 'IRN', 'Chaharmahal va Bakht', 100477)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1439, 'Bandar-e Anzali', 'IRN', 'Gilan', 98500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1440, 'Rafsanjan', 'IRN', 'Kerman', 98300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1441, 'Marand', 'IRN', 'East Azerbaidzan', 96400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1442, 'Torbat-e Heydariyeh', 'IRN', 'Khorasan', 94600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1443, 'Jahrom', 'IRN', 'Fars', 94200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1444, 'Semnan', 'IRN', 'Semnan', 91045)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1445, 'Miandoab', 'IRN', 'West Azerbaidzan', 90100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1446, 'Qomsheh', 'IRN', 'Esfahan', 89800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1447, 'Dublin', 'IRL', 'Leinster', 481854)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1448, 'Cork', 'IRL', 'Munster', 127187)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1449, 'Reykjavík', 'ISL', 'Höfuðborgarsvæði', 109184)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1450, 'Jerusalem', 'ISR', 'Jerusalem', 633700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1451, 'Tel Aviv-Jaffa', 'ISR', 'Tel Aviv', 348100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1452, 'Haifa', 'ISR', 'Haifa', 265700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1453, 'Rishon Le Ziyyon', 'ISR', 'Ha Merkaz', 188200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1454, 'Beerseba', 'ISR', 'Ha Darom', 163700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1455, 'Holon', 'ISR', 'Tel Aviv', 163100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1456, 'Petah Tiqwa', 'ISR', 'Ha Merkaz', 159400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1457, 'Ashdod', 'ISR', 'Ha Darom', 155800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1458, 'Netanya', 'ISR', 'Ha Merkaz', 154900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1459, 'Bat Yam', 'ISR', 'Tel Aviv', 137000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1460, 'Bene Beraq', 'ISR', 'Tel Aviv', 133900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1461, 'Ramat Gan', 'ISR', 'Tel Aviv', 126900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1462, 'Ashqelon', 'ISR', 'Ha Darom', 92300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1463, 'Rehovot', 'ISR', 'Ha Merkaz', 90300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1464, 'Roma', 'ITA', 'Latium', 2643581)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1465, 'Milano', 'ITA', 'Lombardia', 1300977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1466, 'Napoli', 'ITA', 'Campania', 1002619)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1467, 'Torino', 'ITA', 'Piemonte', 903705)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1468, 'Palermo', 'ITA', 'Sisilia', 683794)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1469, 'Genova', 'ITA', 'Liguria', 636104)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1470, 'Bologna', 'ITA', 'Emilia-Romagna', 381161)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1471, 'Firenze', 'ITA', 'Toscana', 376662)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1472, 'Catania', 'ITA', 'Sisilia', 337862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1473, 'Bari', 'ITA', 'Apulia', 331848)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1474, 'Venezia', 'ITA', 'Veneto', 277305)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1475, 'Messina', 'ITA', 'Sisilia', 259156)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1476, 'Verona', 'ITA', 'Veneto', 255268)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1477, 'Trieste', 'ITA', 'Friuli-Venezia Giuli', 216459)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1478, 'Padova', 'ITA', 'Veneto', 211391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1479, 'Taranto', 'ITA', 'Apulia', 208214)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1480, 'Brescia', 'ITA', 'Lombardia', 191317)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1481, 'Reggio di Calabria', 'ITA', 'Calabria', 179617)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1482, 'Modena', 'ITA', 'Emilia-Romagna', 176022)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1483, 'Prato', 'ITA', 'Toscana', 172473)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1484, 'Parma', 'ITA', 'Emilia-Romagna', 168717)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1485, 'Cagliari', 'ITA', 'Sardinia', 165926)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1486, 'Livorno', 'ITA', 'Toscana', 161673)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1487, 'Perugia', 'ITA', 'Umbria', 156673)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1488, 'Foggia', 'ITA', 'Apulia', 154891)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1489, 'Reggio nell´ Emilia', 'ITA', 'Emilia-Romagna', 143664)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1490, 'Salerno', 'ITA', 'Campania', 142055)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1491, 'Ravenna', 'ITA', 'Emilia-Romagna', 138418)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1492, 'Ferrara', 'ITA', 'Emilia-Romagna', 132127)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1493, 'Rimini', 'ITA', 'Emilia-Romagna', 131062)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1494, 'Syrakusa', 'ITA', 'Sisilia', 126282)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1495, 'Sassari', 'ITA', 'Sardinia', 120803)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1496, 'Monza', 'ITA', 'Lombardia', 119516)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1497, 'Bergamo', 'ITA', 'Lombardia', 117837)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1498, 'Pescara', 'ITA', 'Abruzzit', 115698)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1499, 'Latina', 'ITA', 'Latium', 114099)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1500, 'Vicenza', 'ITA', 'Veneto', 109738)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1501, 'Terni', 'ITA', 'Umbria', 107770)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1502, 'Forlì', 'ITA', 'Emilia-Romagna', 107475)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1503, 'Trento', 'ITA', 'Trentino-Alto Adige', 104906)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1504, 'Novara', 'ITA', 'Piemonte', 102037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1505, 'Piacenza', 'ITA', 'Emilia-Romagna', 98384)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1506, 'Ancona', 'ITA', 'Marche', 98329)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1507, 'Lecce', 'ITA', 'Apulia', 98208)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1508, 'Bolzano', 'ITA', 'Trentino-Alto Adige', 97232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1509, 'Catanzaro', 'ITA', 'Calabria', 96700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1510, 'La Spezia', 'ITA', 'Liguria', 95504)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1511, 'Udine', 'ITA', 'Friuli-Venezia Giuli', 94932)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1512, 'Torre del Greco', 'ITA', 'Campania', 94505)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1513, 'Andria', 'ITA', 'Apulia', 94443)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1514, 'Brindisi', 'ITA', 'Apulia', 93454)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1515, 'Giugliano in Campania', 'ITA', 'Campania', 93286)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1516, 'Pisa', 'ITA', 'Toscana', 92379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1517, 'Barletta', 'ITA', 'Apulia', 91904)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1518, 'Arezzo', 'ITA', 'Toscana', 91729)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1519, 'Alessandria', 'ITA', 'Piemonte', 90289)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1520, 'Cesena', 'ITA', 'Emilia-Romagna', 89852)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1521, 'Pesaro', 'ITA', 'Marche', 88987)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1522, 'Dili', 'TMP', 'Dili', 47900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1523, 'Wien', 'AUT', 'Wien', 1608144)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1524, 'Graz', 'AUT', 'Steiermark', 240967)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1525, 'Linz', 'AUT', 'North Austria', 188022)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1526, 'Salzburg', 'AUT', 'Salzburg', 144247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1527, 'Innsbruck', 'AUT', 'Tiroli', 111752)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1528, 'Klagenfurt', 'AUT', 'Kärnten', 91141)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1529, 'Spanish Town', 'JAM', 'St. Catherine', 110379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1530, 'Kingston', 'JAM', 'St. Andrew', 103962)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1531, 'Portmore', 'JAM', 'St. Andrew', 99799)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1532, 'Tokyo', 'JPN', 'Tokyo-to', 7980230)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1533, 'Jokohama [Yokohama]', 'JPN', 'Kanagawa', 3339594)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1534, 'Osaka', 'JPN', 'Osaka', 2595674)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1535, 'Nagoya', 'JPN', 'Aichi', 2154376)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1536, 'Sapporo', 'JPN', 'Hokkaido', 1790886)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1537, 'Kioto', 'JPN', 'Kyoto', 1461974)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1538, 'Kobe', 'JPN', 'Hyogo', 1425139)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1539, 'Fukuoka', 'JPN', 'Fukuoka', 1308379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1540, 'Kawasaki', 'JPN', 'Kanagawa', 1217359)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1541, 'Hiroshima', 'JPN', 'Hiroshima', 1119117)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1542, 'Kitakyushu', 'JPN', 'Fukuoka', 1016264)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1543, 'Sendai', 'JPN', 'Miyagi', 989975)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1544, 'Chiba', 'JPN', 'Chiba', 863930)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1545, 'Sakai', 'JPN', 'Osaka', 797735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1546, 'Kumamoto', 'JPN', 'Kumamoto', 656734)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1547, 'Okayama', 'JPN', 'Okayama', 624269)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1548, 'Sagamihara', 'JPN', 'Kanagawa', 586300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1549, 'Hamamatsu', 'JPN', 'Shizuoka', 568796)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1550, 'Kagoshima', 'JPN', 'Kagoshima', 549977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1551, 'Funabashi', 'JPN', 'Chiba', 545299)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1552, 'Higashiosaka', 'JPN', 'Osaka', 517785)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1553, 'Hachioji', 'JPN', 'Tokyo-to', 513451)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1554, 'Niigata', 'JPN', 'Niigata', 497464)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1555, 'Amagasaki', 'JPN', 'Hyogo', 481434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1556, 'Himeji', 'JPN', 'Hyogo', 475167)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1557, 'Shizuoka', 'JPN', 'Shizuoka', 473854)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1558, 'Urawa', 'JPN', 'Saitama', 469675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1559, 'Matsuyama', 'JPN', 'Ehime', 466133)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1560, 'Matsudo', 'JPN', 'Chiba', 461126)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1561, 'Kanazawa', 'JPN', 'Ishikawa', 455386)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1562, 'Kawaguchi', 'JPN', 'Saitama', 452155)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1563, 'Ichikawa', 'JPN', 'Chiba', 441893)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1564, 'Omiya', 'JPN', 'Saitama', 441649)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1565, 'Utsunomiya', 'JPN', 'Tochigi', 440353)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1566, 'Oita', 'JPN', 'Oita', 433401)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1567, 'Nagasaki', 'JPN', 'Nagasaki', 432759)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1568, 'Yokosuka', 'JPN', 'Kanagawa', 430200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1569, 'Kurashiki', 'JPN', 'Okayama', 425103)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1570, 'Gifu', 'JPN', 'Gifu', 408007)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1571, 'Hirakata', 'JPN', 'Osaka', 403151)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1572, 'Nishinomiya', 'JPN', 'Hyogo', 397618)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1573, 'Toyonaka', 'JPN', 'Osaka', 396689)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1574, 'Wakayama', 'JPN', 'Wakayama', 391233)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1575, 'Fukuyama', 'JPN', 'Hiroshima', 376921)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1576, 'Fujisawa', 'JPN', 'Kanagawa', 372840)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1577, 'Asahikawa', 'JPN', 'Hokkaido', 364813)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1578, 'Machida', 'JPN', 'Tokyo-to', 364197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1579, 'Nara', 'JPN', 'Nara', 362812)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1580, 'Takatsuki', 'JPN', 'Osaka', 361747)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1581, 'Iwaki', 'JPN', 'Fukushima', 361737)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1582, 'Nagano', 'JPN', 'Nagano', 361391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1583, 'Toyohashi', 'JPN', 'Aichi', 360066)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1584, 'Toyota', 'JPN', 'Aichi', 346090)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1585, 'Suita', 'JPN', 'Osaka', 345750)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1586, 'Takamatsu', 'JPN', 'Kagawa', 332471)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1587, 'Koriyama', 'JPN', 'Fukushima', 330335)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1588, 'Okazaki', 'JPN', 'Aichi', 328711)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1589, 'Kawagoe', 'JPN', 'Saitama', 327211)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1590, 'Tokorozawa', 'JPN', 'Saitama', 325809)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1591, 'Toyama', 'JPN', 'Toyama', 325790)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1592, 'Kochi', 'JPN', 'Kochi', 324710)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1593, 'Kashiwa', 'JPN', 'Chiba', 320296)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1594, 'Akita', 'JPN', 'Akita', 314440)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1595, 'Miyazaki', 'JPN', 'Miyazaki', 303784)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1596, 'Koshigaya', 'JPN', 'Saitama', 301446)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1597, 'Naha', 'JPN', 'Okinawa', 299851)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1598, 'Aomori', 'JPN', 'Aomori', 295969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1599, 'Hakodate', 'JPN', 'Hokkaido', 294788)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1600, 'Akashi', 'JPN', 'Hyogo', 292253)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1601, 'Yokkaichi', 'JPN', 'Mie', 288173)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1602, 'Fukushima', 'JPN', 'Fukushima', 287525)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1603, 'Morioka', 'JPN', 'Iwate', 287353)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1604, 'Maebashi', 'JPN', 'Gumma', 284473)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1605, 'Kasugai', 'JPN', 'Aichi', 282348)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1606, 'Otsu', 'JPN', 'Shiga', 282070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1607, 'Ichihara', 'JPN', 'Chiba', 279280)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1608, 'Yao', 'JPN', 'Osaka', 276421)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1609, 'Ichinomiya', 'JPN', 'Aichi', 270828)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1610, 'Tokushima', 'JPN', 'Tokushima', 269649)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1611, 'Kakogawa', 'JPN', 'Hyogo', 266281)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1612, 'Ibaraki', 'JPN', 'Osaka', 261020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1613, 'Neyagawa', 'JPN', 'Osaka', 257315)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1614, 'Shimonoseki', 'JPN', 'Yamaguchi', 257263)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1615, 'Yamagata', 'JPN', 'Yamagata', 255617)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1616, 'Fukui', 'JPN', 'Fukui', 254818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1617, 'Hiratsuka', 'JPN', 'Kanagawa', 254207)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1618, 'Mito', 'JPN', 'Ibaragi', 246559)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1619, 'Sasebo', 'JPN', 'Nagasaki', 244240)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1620, 'Hachinohe', 'JPN', 'Aomori', 242979)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1621, 'Takasaki', 'JPN', 'Gumma', 239124)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1622, 'Shimizu', 'JPN', 'Shizuoka', 239123)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1623, 'Kurume', 'JPN', 'Fukuoka', 235611)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1624, 'Fuji', 'JPN', 'Shizuoka', 231527)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1625, 'Soka', 'JPN', 'Saitama', 222768)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1626, 'Fuchu', 'JPN', 'Tokyo-to', 220576)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1627, 'Chigasaki', 'JPN', 'Kanagawa', 216015)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1628, 'Atsugi', 'JPN', 'Kanagawa', 212407)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1629, 'Numazu', 'JPN', 'Shizuoka', 211382)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1630, 'Ageo', 'JPN', 'Saitama', 209442)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1631, 'Yamato', 'JPN', 'Kanagawa', 208234)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1632, 'Matsumoto', 'JPN', 'Nagano', 206801)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1633, 'Kure', 'JPN', 'Hiroshima', 206504)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1634, 'Takarazuka', 'JPN', 'Hyogo', 205993)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1635, 'Kasukabe', 'JPN', 'Saitama', 201838)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1636, 'Chofu', 'JPN', 'Tokyo-to', 201585)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1637, 'Odawara', 'JPN', 'Kanagawa', 200171)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1638, 'Kofu', 'JPN', 'Yamanashi', 199753)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1639, 'Kushiro', 'JPN', 'Hokkaido', 197608)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1640, 'Kishiwada', 'JPN', 'Osaka', 197276)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1641, 'Hitachi', 'JPN', 'Ibaragi', 196622)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1642, 'Nagaoka', 'JPN', 'Niigata', 192407)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1643, 'Itami', 'JPN', 'Hyogo', 190886)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1644, 'Uji', 'JPN', 'Kyoto', 188735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1645, 'Suzuka', 'JPN', 'Mie', 184061)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1646, 'Hirosaki', 'JPN', 'Aomori', 177522)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1647, 'Ube', 'JPN', 'Yamaguchi', 175206)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1648, 'Kodaira', 'JPN', 'Tokyo-to', 174984)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1649, 'Takaoka', 'JPN', 'Toyama', 174380)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1650, 'Obihiro', 'JPN', 'Hokkaido', 173685)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1651, 'Tomakomai', 'JPN', 'Hokkaido', 171958)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1652, 'Saga', 'JPN', 'Saga', 170034)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1653, 'Sakura', 'JPN', 'Chiba', 168072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1654, 'Kamakura', 'JPN', 'Kanagawa', 167661)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1655, 'Mitaka', 'JPN', 'Tokyo-to', 167268)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1656, 'Izumi', 'JPN', 'Osaka', 166979)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1657, 'Hino', 'JPN', 'Tokyo-to', 166770)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1658, 'Hadano', 'JPN', 'Kanagawa', 166512)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1659, 'Ashikaga', 'JPN', 'Tochigi', 165243)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1660, 'Tsu', 'JPN', 'Mie', 164543)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1661, 'Sayama', 'JPN', 'Saitama', 162472)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1662, 'Yachiyo', 'JPN', 'Chiba', 161222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1663, 'Tsukuba', 'JPN', 'Ibaragi', 160768)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1664, 'Tachikawa', 'JPN', 'Tokyo-to', 159430)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1665, 'Kumagaya', 'JPN', 'Saitama', 157171)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1666, 'Moriguchi', 'JPN', 'Osaka', 155941)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1667, 'Otaru', 'JPN', 'Hokkaido', 155784)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1668, 'Anjo', 'JPN', 'Aichi', 153823)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1669, 'Narashino', 'JPN', 'Chiba', 152849)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1670, 'Oyama', 'JPN', 'Tochigi', 152820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1671, 'Ogaki', 'JPN', 'Gifu', 151758)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1672, 'Matsue', 'JPN', 'Shimane', 149821)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1673, 'Kawanishi', 'JPN', 'Hyogo', 149794)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1674, 'Hitachinaka', 'JPN', 'Tokyo-to', 148006)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1675, 'Niiza', 'JPN', 'Saitama', 147744)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1676, 'Nagareyama', 'JPN', 'Chiba', 147738)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1677, 'Tottori', 'JPN', 'Tottori', 147523)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1678, 'Tama', 'JPN', 'Ibaragi', 146712)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1679, 'Iruma', 'JPN', 'Saitama', 145922)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1680, 'Ota', 'JPN', 'Gumma', 145317)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1681, 'Omuta', 'JPN', 'Fukuoka', 142889)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1682, 'Komaki', 'JPN', 'Aichi', 139827)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1683, 'Ome', 'JPN', 'Tokyo-to', 139216)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1684, 'Kadoma', 'JPN', 'Osaka', 138953)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1685, 'Yamaguchi', 'JPN', 'Yamaguchi', 138210)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1686, 'Higashimurayama', 'JPN', 'Tokyo-to', 136970)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1687, 'Yonago', 'JPN', 'Tottori', 136461)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1688, 'Matsubara', 'JPN', 'Osaka', 135010)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1689, 'Musashino', 'JPN', 'Tokyo-to', 134426)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1690, 'Tsuchiura', 'JPN', 'Ibaragi', 134072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1691, 'Joetsu', 'JPN', 'Niigata', 133505)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1692, 'Miyakonojo', 'JPN', 'Miyazaki', 133183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1693, 'Misato', 'JPN', 'Saitama', 132957)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1694, 'Kakamigahara', 'JPN', 'Gifu', 131831)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1695, 'Daito', 'JPN', 'Osaka', 130594)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1696, 'Seto', 'JPN', 'Aichi', 130470)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1697, 'Kariya', 'JPN', 'Aichi', 127969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1698, 'Urayasu', 'JPN', 'Chiba', 127550)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1699, 'Beppu', 'JPN', 'Oita', 127486)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1700, 'Niihama', 'JPN', 'Ehime', 127207)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1701, 'Minoo', 'JPN', 'Osaka', 127026)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1702, 'Fujieda', 'JPN', 'Shizuoka', 126897)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1703, 'Abiko', 'JPN', 'Chiba', 126670)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1704, 'Nobeoka', 'JPN', 'Miyazaki', 125547)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1705, 'Tondabayashi', 'JPN', 'Osaka', 125094)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1706, 'Ueda', 'JPN', 'Nagano', 124217)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1707, 'Kashihara', 'JPN', 'Nara', 124013)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1708, 'Matsusaka', 'JPN', 'Mie', 123582)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1709, 'Isesaki', 'JPN', 'Gumma', 123285)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1710, 'Zama', 'JPN', 'Kanagawa', 122046)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1711, 'Kisarazu', 'JPN', 'Chiba', 121967)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1712, 'Noda', 'JPN', 'Chiba', 121030)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1713, 'Ishinomaki', 'JPN', 'Miyagi', 120963)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1714, 'Fujinomiya', 'JPN', 'Shizuoka', 119714)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1715, 'Kawachinagano', 'JPN', 'Osaka', 119666)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1716, 'Imabari', 'JPN', 'Ehime', 119357)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1717, 'Aizuwakamatsu', 'JPN', 'Fukushima', 119287)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1718, 'Higashihiroshima', 'JPN', 'Hiroshima', 119166)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1719, 'Habikino', 'JPN', 'Osaka', 118968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1720, 'Ebetsu', 'JPN', 'Hokkaido', 118805)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1721, 'Hofu', 'JPN', 'Yamaguchi', 118751)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1722, 'Kiryu', 'JPN', 'Gumma', 118326)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1723, 'Okinawa', 'JPN', 'Okinawa', 117748)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1724, 'Yaizu', 'JPN', 'Shizuoka', 117258)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1725, 'Toyokawa', 'JPN', 'Aichi', 115781)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1726, 'Ebina', 'JPN', 'Kanagawa', 115571)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1727, 'Asaka', 'JPN', 'Saitama', 114815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1728, 'Higashikurume', 'JPN', 'Tokyo-to', 111666)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1729, 'Ikoma', 'JPN', 'Nara', 111645)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1730, 'Kitami', 'JPN', 'Hokkaido', 111295)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1731, 'Koganei', 'JPN', 'Tokyo-to', 110969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1732, 'Iwatsuki', 'JPN', 'Saitama', 110034)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1733, 'Mishima', 'JPN', 'Shizuoka', 109699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1734, 'Handa', 'JPN', 'Aichi', 108600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1735, 'Muroran', 'JPN', 'Hokkaido', 108275)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1736, 'Komatsu', 'JPN', 'Ishikawa', 107937)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1737, 'Yatsushiro', 'JPN', 'Kumamoto', 107661)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1738, 'Iida', 'JPN', 'Nagano', 107583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1739, 'Tokuyama', 'JPN', 'Yamaguchi', 107078)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1740, 'Kokubunji', 'JPN', 'Tokyo-to', 106996)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1741, 'Akishima', 'JPN', 'Tokyo-to', 106914)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1742, 'Iwakuni', 'JPN', 'Yamaguchi', 106647)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1743, 'Kusatsu', 'JPN', 'Shiga', 106232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1744, 'Kuwana', 'JPN', 'Mie', 106121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1745, 'Sanda', 'JPN', 'Hyogo', 105643)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1746, 'Hikone', 'JPN', 'Shiga', 105508)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1747, 'Toda', 'JPN', 'Saitama', 103969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1748, 'Tajimi', 'JPN', 'Gifu', 103171)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1749, 'Ikeda', 'JPN', 'Osaka', 102710)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1750, 'Fukaya', 'JPN', 'Saitama', 102156)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1751, 'Ise', 'JPN', 'Mie', 101732)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1752, 'Sakata', 'JPN', 'Yamagata', 101651)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1753, 'Kasuga', 'JPN', 'Fukuoka', 101344)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1754, 'Kamagaya', 'JPN', 'Chiba', 100821)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1755, 'Tsuruoka', 'JPN', 'Yamagata', 100713)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1756, 'Hoya', 'JPN', 'Tokyo-to', 100313)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1757, 'Nishio', 'JPN', 'Chiba', 100032)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1758, 'Tokai', 'JPN', 'Aichi', 99738)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1759, 'Inazawa', 'JPN', 'Aichi', 98746)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1760, 'Sakado', 'JPN', 'Saitama', 98221)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1761, 'Isehara', 'JPN', 'Kanagawa', 98123)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1762, 'Takasago', 'JPN', 'Hyogo', 97632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1763, 'Fujimi', 'JPN', 'Saitama', 96972)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1764, 'Urasoe', 'JPN', 'Okinawa', 96002)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1765, 'Yonezawa', 'JPN', 'Yamagata', 95592)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1766, 'Konan', 'JPN', 'Aichi', 95521)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1767, 'Yamatokoriyama', 'JPN', 'Nara', 95165)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1768, 'Maizuru', 'JPN', 'Kyoto', 94784)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1769, 'Onomichi', 'JPN', 'Hiroshima', 93756)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1770, 'Higashimatsuyama', 'JPN', 'Saitama', 93342)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1771, 'Kimitsu', 'JPN', 'Chiba', 93216)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1772, 'Isahaya', 'JPN', 'Nagasaki', 93058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1773, 'Kanuma', 'JPN', 'Tochigi', 93053)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1774, 'Izumisano', 'JPN', 'Osaka', 92583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1775, 'Kameoka', 'JPN', 'Kyoto', 92398)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1776, 'Mobara', 'JPN', 'Chiba', 91664)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1777, 'Narita', 'JPN', 'Chiba', 91470)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1778, 'Kashiwazaki', 'JPN', 'Niigata', 91229)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1779, 'Tsuyama', 'JPN', 'Okayama', 91170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1780, 'Sanaa', 'YEM', 'Sanaa', 503600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1781, 'Aden', 'YEM', 'Aden', 398300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1782, 'Taizz', 'YEM', 'Taizz', 317600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1783, 'Hodeida', 'YEM', 'Hodeida', 298500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1784, 'al-Mukalla', 'YEM', 'Hadramawt', 122400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1785, 'Ibb', 'YEM', 'Ibb', 103300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1786, 'Amman', 'JOR', 'Amman', 1000000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1787, 'al-Zarqa', 'JOR', 'al-Zarqa', 389815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1788, 'Irbid', 'JOR', 'Irbid', 231511)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1789, 'al-Rusayfa', 'JOR', 'al-Zarqa', 137247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1790, 'Wadi al-Sir', 'JOR', 'Amman', 89104)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1791, 'Flying Fish Cove', 'CXR', '–', 700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1792, 'Beograd', 'YUG', 'Central Serbia', 1204000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1793, 'Novi Sad', 'YUG', 'Vojvodina', 179626)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1794, 'Niš', 'YUG', 'Central Serbia', 175391)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1795, 'Priština', 'YUG', 'Kosovo and Metohija', 155496)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1796, 'Kragujevac', 'YUG', 'Central Serbia', 147305)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1797, 'Podgorica', 'YUG', 'Montenegro', 135000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1798, 'Subotica', 'YUG', 'Vojvodina', 100386)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1799, 'Prizren', 'YUG', 'Kosovo and Metohija', 92303)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1800, 'Phnom Penh', 'KHM', 'Phnom Penh', 570155)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1801, 'Battambang', 'KHM', 'Battambang', 129800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1802, 'Siem Reap', 'KHM', 'Siem Reap', 105100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1803, 'Douala', 'CMR', 'Littoral', 1448300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1804, 'Yaoundé', 'CMR', 'Centre', 1372800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1805, 'Garoua', 'CMR', 'Nord', 177000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1806, 'Maroua', 'CMR', 'Extrême-Nord', 143000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1807, 'Bamenda', 'CMR', 'Nord-Ouest', 138000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1808, 'Bafoussam', 'CMR', 'Ouest', 131000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1809, 'Nkongsamba', 'CMR', 'Littoral', 112454)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1810, 'Montréal', 'CAN', 'Québec', 1016376)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1811, 'Calgary', 'CAN', 'Alberta', 768082)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1812, 'Toronto', 'CAN', 'Ontario', 688275)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1813, 'North York', 'CAN', 'Ontario', 622632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1814, 'Winnipeg', 'CAN', 'Manitoba', 618477)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1815, 'Edmonton', 'CAN', 'Alberta', 616306)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1816, 'Mississauga', 'CAN', 'Ontario', 608072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1817, 'Scarborough', 'CAN', 'Ontario', 594501)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1818, 'Vancouver', 'CAN', 'British Colombia', 514008)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1819, 'Etobicoke', 'CAN', 'Ontario', 348845)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1820, 'London', 'CAN', 'Ontario', 339917)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1821, 'Hamilton', 'CAN', 'Ontario', 335614)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1822, 'Ottawa', 'CAN', 'Ontario', 335277)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1823, 'Laval', 'CAN', 'Québec', 330393)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1824, 'Surrey', 'CAN', 'British Colombia', 304477)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1825, 'Brampton', 'CAN', 'Ontario', 296711)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1826, 'Windsor', 'CAN', 'Ontario', 207588)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1827, 'Saskatoon', 'CAN', 'Saskatchewan', 193647)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1828, 'Kitchener', 'CAN', 'Ontario', 189959)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1829, 'Markham', 'CAN', 'Ontario', 189098)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1830, 'Regina', 'CAN', 'Saskatchewan', 180400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1831, 'Burnaby', 'CAN', 'British Colombia', 179209)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1832, 'Québec', 'CAN', 'Québec', 167264)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1833, 'York', 'CAN', 'Ontario', 154980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1834, 'Richmond', 'CAN', 'British Colombia', 148867)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1835, 'Vaughan', 'CAN', 'Ontario', 147889)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1836, 'Burlington', 'CAN', 'Ontario', 145150)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1837, 'Oshawa', 'CAN', 'Ontario', 140173)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1838, 'Oakville', 'CAN', 'Ontario', 139192)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1839, 'Saint Catharines', 'CAN', 'Ontario', 136216)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1840, 'Longueuil', 'CAN', 'Québec', 127977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1841, 'Richmond Hill', 'CAN', 'Ontario', 116428)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1842, 'Thunder Bay', 'CAN', 'Ontario', 115913)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1843, 'Nepean', 'CAN', 'Ontario', 115100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1844, 'Cape Breton', 'CAN', 'Nova Scotia', 114733)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1845, 'East York', 'CAN', 'Ontario', 114034)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1846, 'Halifax', 'CAN', 'Nova Scotia', 113910)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1847, 'Cambridge', 'CAN', 'Ontario', 109186)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1848, 'Gloucester', 'CAN', 'Ontario', 107314)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1849, 'Abbotsford', 'CAN', 'British Colombia', 105403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1850, 'Guelph', 'CAN', 'Ontario', 103593)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1851, 'Saint John´s', 'CAN', 'Newfoundland', 101936)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1852, 'Coquitlam', 'CAN', 'British Colombia', 101820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1853, 'Saanich', 'CAN', 'British Colombia', 101388)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1854, 'Gatineau', 'CAN', 'Québec', 100702)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1855, 'Delta', 'CAN', 'British Colombia', 95411)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1856, 'Sudbury', 'CAN', 'Ontario', 92686)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1857, 'Kelowna', 'CAN', 'British Colombia', 89442)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1858, 'Barrie', 'CAN', 'Ontario', 89269)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1859, 'Praia', 'CPV', 'São Tiago', 94800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1860, 'Almaty', 'KAZ', 'Almaty Qalasy', 1129400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1861, 'Qaraghandy', 'KAZ', 'Qaraghandy', 436900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1862, 'Shymkent', 'KAZ', 'South Kazakstan', 360100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1863, 'Taraz', 'KAZ', 'Taraz', 330100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1864, 'Astana', 'KAZ', 'Astana', 311200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1865, 'Öskemen', 'KAZ', 'East Kazakstan', 311000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1866, 'Pavlodar', 'KAZ', 'Pavlodar', 300500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1867, 'Semey', 'KAZ', 'East Kazakstan', 269600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1868, 'Aqtöbe', 'KAZ', 'Aqtöbe', 253100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1869, 'Qostanay', 'KAZ', 'Qostanay', 221400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1870, 'Petropavl', 'KAZ', 'North Kazakstan', 203500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1871, 'Oral', 'KAZ', 'West Kazakstan', 195500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1872, 'Temirtau', 'KAZ', 'Qaraghandy', 170500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1873, 'Qyzylorda', 'KAZ', 'Qyzylorda', 157400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1874, 'Aqtau', 'KAZ', 'Mangghystau', 143400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1875, 'Atyrau', 'KAZ', 'Atyrau', 142500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1876, 'Ekibastuz', 'KAZ', 'Pavlodar', 127200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1877, 'Kökshetau', 'KAZ', 'North Kazakstan', 123400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1878, 'Rudnyy', 'KAZ', 'Qostanay', 109500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1879, 'Taldyqorghan', 'KAZ', 'Almaty', 98000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1880, 'Zhezqazghan', 'KAZ', 'Qaraghandy', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1881, 'Nairobi', 'KEN', 'Nairobi', 2290000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1882, 'Mombasa', 'KEN', 'Coast', 461753)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1883, 'Kisumu', 'KEN', 'Nyanza', 192733)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1884, 'Nakuru', 'KEN', 'Rift Valley', 163927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1885, 'Machakos', 'KEN', 'Eastern', 116293)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1886, 'Eldoret', 'KEN', 'Rift Valley', 111882)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1887, 'Meru', 'KEN', 'Eastern', 94947)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1888, 'Nyeri', 'KEN', 'Central', 91258)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1889, 'Bangui', 'CAF', 'Bangui', 524000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1890, 'Shanghai', 'CHN', 'Shanghai', 9696300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1891, 'Peking', 'CHN', 'Peking', 7472000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1892, 'Chongqing', 'CHN', 'Chongqing', 6351600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1893, 'Tianjin', 'CHN', 'Tianjin', 5286800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1894, 'Wuhan', 'CHN', 'Hubei', 4344600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1895, 'Harbin', 'CHN', 'Heilongjiang', 4289800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1896, 'Shenyang', 'CHN', 'Liaoning', 4265200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1897, 'Kanton [Guangzhou]', 'CHN', 'Guangdong', 4256300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1898, 'Chengdu', 'CHN', 'Sichuan', 3361500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1899, 'Nanking [Nanjing]', 'CHN', 'Jiangsu', 2870300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1900, 'Changchun', 'CHN', 'Jilin', 2812000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1901, 'Xi´an', 'CHN', 'Shaanxi', 2761400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1902, 'Dalian', 'CHN', 'Liaoning', 2697000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1903, 'Qingdao', 'CHN', 'Shandong', 2596000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1904, 'Jinan', 'CHN', 'Shandong', 2278100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1905, 'Hangzhou', 'CHN', 'Zhejiang', 2190500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1906, 'Zhengzhou', 'CHN', 'Henan', 2107200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1907, 'Shijiazhuang', 'CHN', 'Hebei', 2041500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1908, 'Taiyuan', 'CHN', 'Shanxi', 1968400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1909, 'Kunming', 'CHN', 'Yunnan', 1829500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1910, 'Changsha', 'CHN', 'Hunan', 1809800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1911, 'Nanchang', 'CHN', 'Jiangxi', 1691600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1912, 'Fuzhou', 'CHN', 'Fujian', 1593800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1913, 'Lanzhou', 'CHN', 'Gansu', 1565800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1914, 'Guiyang', 'CHN', 'Guizhou', 1465200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1915, 'Ningbo', 'CHN', 'Zhejiang', 1371200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1916, 'Hefei', 'CHN', 'Anhui', 1369100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1917, 'Urumtši [Ürümqi]', 'CHN', 'Xinxiang', 1310100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1918, 'Anshan', 'CHN', 'Liaoning', 1200000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1919, 'Fushun', 'CHN', 'Liaoning', 1200000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1920, 'Nanning', 'CHN', 'Guangxi', 1161800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1921, 'Zibo', 'CHN', 'Shandong', 1140000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1922, 'Qiqihar', 'CHN', 'Heilongjiang', 1070000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1923, 'Jilin', 'CHN', 'Jilin', 1040000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1924, 'Tangshan', 'CHN', 'Hebei', 1040000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1925, 'Baotou', 'CHN', 'Inner Mongolia', 980000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1926, 'Shenzhen', 'CHN', 'Guangdong', 950500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1927, 'Hohhot', 'CHN', 'Inner Mongolia', 916700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1928, 'Handan', 'CHN', 'Hebei', 840000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1929, 'Wuxi', 'CHN', 'Jiangsu', 830000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1930, 'Xuzhou', 'CHN', 'Jiangsu', 810000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1931, 'Datong', 'CHN', 'Shanxi', 800000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1932, 'Yichun', 'CHN', 'Heilongjiang', 800000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1933, 'Benxi', 'CHN', 'Liaoning', 770000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1934, 'Luoyang', 'CHN', 'Henan', 760000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1935, 'Suzhou', 'CHN', 'Jiangsu', 710000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1936, 'Xining', 'CHN', 'Qinghai', 700200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1937, 'Huainan', 'CHN', 'Anhui', 700000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1938, 'Jixi', 'CHN', 'Heilongjiang', 683885)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1939, 'Daqing', 'CHN', 'Heilongjiang', 660000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1940, 'Fuxin', 'CHN', 'Liaoning', 640000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1941, 'Amoy [Xiamen]', 'CHN', 'Fujian', 627500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1942, 'Liuzhou', 'CHN', 'Guangxi', 610000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1943, 'Shantou', 'CHN', 'Guangdong', 580000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1944, 'Jinzhou', 'CHN', 'Liaoning', 570000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1945, 'Mudanjiang', 'CHN', 'Heilongjiang', 570000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1946, 'Yinchuan', 'CHN', 'Ningxia', 544500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1947, 'Changzhou', 'CHN', 'Jiangsu', 530000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1948, 'Zhangjiakou', 'CHN', 'Hebei', 530000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1949, 'Dandong', 'CHN', 'Liaoning', 520000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1950, 'Hegang', 'CHN', 'Heilongjiang', 520000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1951, 'Kaifeng', 'CHN', 'Henan', 510000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1952, 'Jiamusi', 'CHN', 'Heilongjiang', 493409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1953, 'Liaoyang', 'CHN', 'Liaoning', 492559)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1954, 'Hengyang', 'CHN', 'Hunan', 487148)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1955, 'Baoding', 'CHN', 'Hebei', 483155)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1956, 'Hunjiang', 'CHN', 'Jilin', 482043)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1957, 'Xinxiang', 'CHN', 'Henan', 473762)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1958, 'Huangshi', 'CHN', 'Hubei', 457601)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1959, 'Haikou', 'CHN', 'Hainan', 454300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1960, 'Yantai', 'CHN', 'Shandong', 452127)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1961, 'Bengbu', 'CHN', 'Anhui', 449245)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1962, 'Xiangtan', 'CHN', 'Hunan', 441968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1963, 'Weifang', 'CHN', 'Shandong', 428522)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1964, 'Wuhu', 'CHN', 'Anhui', 425740)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1965, 'Pingxiang', 'CHN', 'Jiangxi', 425579)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1966, 'Yingkou', 'CHN', 'Liaoning', 421589)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1967, 'Anyang', 'CHN', 'Henan', 420332)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1968, 'Panzhihua', 'CHN', 'Sichuan', 415466)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1969, 'Pingdingshan', 'CHN', 'Henan', 410775)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1970, 'Xiangfan', 'CHN', 'Hubei', 410407)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1971, 'Zhuzhou', 'CHN', 'Hunan', 409924)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1972, 'Jiaozuo', 'CHN', 'Henan', 409100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1973, 'Wenzhou', 'CHN', 'Zhejiang', 401871)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1974, 'Zhangjiang', 'CHN', 'Guangdong', 400997)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1975, 'Zigong', 'CHN', 'Sichuan', 393184)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1976, 'Shuangyashan', 'CHN', 'Heilongjiang', 386081)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1977, 'Zaozhuang', 'CHN', 'Shandong', 380846)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1978, 'Yakeshi', 'CHN', 'Inner Mongolia', 377869)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1979, 'Yichang', 'CHN', 'Hubei', 371601)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1980, 'Zhenjiang', 'CHN', 'Jiangsu', 368316)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1981, 'Huaibei', 'CHN', 'Anhui', 366549)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1982, 'Qinhuangdao', 'CHN', 'Hebei', 364972)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1983, 'Guilin', 'CHN', 'Guangxi', 364130)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1984, 'Liupanshui', 'CHN', 'Guizhou', 363954)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1985, 'Panjin', 'CHN', 'Liaoning', 362773)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1986, 'Yangquan', 'CHN', 'Shanxi', 362268)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1987, 'Jinxi', 'CHN', 'Liaoning', 357052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1988, 'Liaoyuan', 'CHN', 'Jilin', 354141)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1989, 'Lianyungang', 'CHN', 'Jiangsu', 354139)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1990, 'Xianyang', 'CHN', 'Shaanxi', 352125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1991, 'Tai´an', 'CHN', 'Shandong', 350696)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1992, 'Chifeng', 'CHN', 'Inner Mongolia', 350077)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1993, 'Shaoguan', 'CHN', 'Guangdong', 350043)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1994, 'Nantong', 'CHN', 'Jiangsu', 343341)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1995, 'Leshan', 'CHN', 'Sichuan', 341128)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1996, 'Baoji', 'CHN', 'Shaanxi', 337765)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1997, 'Linyi', 'CHN', 'Shandong', 324720)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1998, 'Tonghua', 'CHN', 'Jilin', 324600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (1999, 'Siping', 'CHN', 'Jilin', 317223)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2000, 'Changzhi', 'CHN', 'Shanxi', 317144)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2001, 'Tengzhou', 'CHN', 'Shandong', 315083)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2002, 'Chaozhou', 'CHN', 'Guangdong', 313469)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2003, 'Yangzhou', 'CHN', 'Jiangsu', 312892)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2004, 'Dongwan', 'CHN', 'Guangdong', 308669)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2005, 'Ma´anshan', 'CHN', 'Anhui', 305421)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2006, 'Foshan', 'CHN', 'Guangdong', 303160)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2007, 'Yueyang', 'CHN', 'Hunan', 302800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2008, 'Xingtai', 'CHN', 'Hebei', 302789)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2009, 'Changde', 'CHN', 'Hunan', 301276)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2010, 'Shihezi', 'CHN', 'Xinxiang', 299676)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2011, 'Yancheng', 'CHN', 'Jiangsu', 296831)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2012, 'Jiujiang', 'CHN', 'Jiangxi', 291187)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2013, 'Dongying', 'CHN', 'Shandong', 281728)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2014, 'Shashi', 'CHN', 'Hubei', 281352)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2015, 'Xintai', 'CHN', 'Shandong', 281248)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2016, 'Jingdezhen', 'CHN', 'Jiangxi', 281183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2017, 'Tongchuan', 'CHN', 'Shaanxi', 280657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2018, 'Zhongshan', 'CHN', 'Guangdong', 278829)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2019, 'Shiyan', 'CHN', 'Hubei', 273786)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2020, 'Tieli', 'CHN', 'Heilongjiang', 265683)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2021, 'Jining', 'CHN', 'Shandong', 265248)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2022, 'Wuhai', 'CHN', 'Inner Mongolia', 264081)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2023, 'Mianyang', 'CHN', 'Sichuan', 262947)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2024, 'Luzhou', 'CHN', 'Sichuan', 262892)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2025, 'Zunyi', 'CHN', 'Guizhou', 261862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2026, 'Shizuishan', 'CHN', 'Ningxia', 257862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2027, 'Neijiang', 'CHN', 'Sichuan', 256012)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2028, 'Tongliao', 'CHN', 'Inner Mongolia', 255129)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2029, 'Tieling', 'CHN', 'Liaoning', 254842)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2030, 'Wafangdian', 'CHN', 'Liaoning', 251733)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2031, 'Anqing', 'CHN', 'Anhui', 250718)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2032, 'Shaoyang', 'CHN', 'Hunan', 247227)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2033, 'Laiwu', 'CHN', 'Shandong', 246833)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2034, 'Chengde', 'CHN', 'Hebei', 246799)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2035, 'Tianshui', 'CHN', 'Gansu', 244974)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2036, 'Nanyang', 'CHN', 'Henan', 243303)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2037, 'Cangzhou', 'CHN', 'Hebei', 242708)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2038, 'Yibin', 'CHN', 'Sichuan', 241019)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2039, 'Huaiyin', 'CHN', 'Jiangsu', 239675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2040, 'Dunhua', 'CHN', 'Jilin', 235100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2041, 'Yanji', 'CHN', 'Jilin', 230892)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2042, 'Jiangmen', 'CHN', 'Guangdong', 230587)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2043, 'Tongling', 'CHN', 'Anhui', 228017)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2044, 'Suihua', 'CHN', 'Heilongjiang', 227881)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2045, 'Gongziling', 'CHN', 'Jilin', 226569)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2046, 'Xiantao', 'CHN', 'Hubei', 222884)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2047, 'Chaoyang', 'CHN', 'Liaoning', 222394)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2048, 'Ganzhou', 'CHN', 'Jiangxi', 220129)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2049, 'Huzhou', 'CHN', 'Zhejiang', 218071)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2050, 'Baicheng', 'CHN', 'Jilin', 217987)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2051, 'Shangzi', 'CHN', 'Heilongjiang', 215373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2052, 'Yangjiang', 'CHN', 'Guangdong', 215196)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2053, 'Qitaihe', 'CHN', 'Heilongjiang', 214957)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2054, 'Gejiu', 'CHN', 'Yunnan', 214294)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2055, 'Jiangyin', 'CHN', 'Jiangsu', 213659)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2056, 'Hebi', 'CHN', 'Henan', 212976)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2057, 'Jiaxing', 'CHN', 'Zhejiang', 211526)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2058, 'Wuzhou', 'CHN', 'Guangxi', 210452)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2059, 'Meihekou', 'CHN', 'Jilin', 209038)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2060, 'Xuchang', 'CHN', 'Henan', 208815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2061, 'Liaocheng', 'CHN', 'Shandong', 207844)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2062, 'Haicheng', 'CHN', 'Liaoning', 205560)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2063, 'Qianjiang', 'CHN', 'Hubei', 205504)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2064, 'Baiyin', 'CHN', 'Gansu', 204970)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2065, 'Bei´an', 'CHN', 'Heilongjiang', 204899)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2066, 'Yixing', 'CHN', 'Jiangsu', 200824)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2067, 'Laizhou', 'CHN', 'Shandong', 198664)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2068, 'Qaramay', 'CHN', 'Xinxiang', 197602)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2069, 'Acheng', 'CHN', 'Heilongjiang', 197595)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2070, 'Dezhou', 'CHN', 'Shandong', 195485)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2071, 'Nanping', 'CHN', 'Fujian', 195064)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2072, 'Zhaoqing', 'CHN', 'Guangdong', 194784)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2073, 'Beipiao', 'CHN', 'Liaoning', 194301)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2074, 'Fengcheng', 'CHN', 'Jiangxi', 193784)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2075, 'Fuyu', 'CHN', 'Jilin', 192981)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2076, 'Xinyang', 'CHN', 'Henan', 192509)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2077, 'Dongtai', 'CHN', 'Jiangsu', 192247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2078, 'Yuci', 'CHN', 'Shanxi', 191356)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2079, 'Honghu', 'CHN', 'Hubei', 190772)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2080, 'Ezhou', 'CHN', 'Hubei', 190123)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2081, 'Heze', 'CHN', 'Shandong', 189293)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2082, 'Daxian', 'CHN', 'Sichuan', 188101)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2083, 'Linfen', 'CHN', 'Shanxi', 187309)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2084, 'Tianmen', 'CHN', 'Hubei', 186332)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2085, 'Yiyang', 'CHN', 'Hunan', 185818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2086, 'Quanzhou', 'CHN', 'Fujian', 185154)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2087, 'Rizhao', 'CHN', 'Shandong', 185048)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2088, 'Deyang', 'CHN', 'Sichuan', 182488)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2089, 'Guangyuan', 'CHN', 'Sichuan', 182241)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2090, 'Changshu', 'CHN', 'Jiangsu', 181805)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2091, 'Zhangzhou', 'CHN', 'Fujian', 181424)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2092, 'Hailar', 'CHN', 'Inner Mongolia', 180650)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2093, 'Nanchong', 'CHN', 'Sichuan', 180273)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2094, 'Jiutai', 'CHN', 'Jilin', 180130)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2095, 'Zhaodong', 'CHN', 'Heilongjiang', 179976)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2096, 'Shaoxing', 'CHN', 'Zhejiang', 179818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2097, 'Fuyang', 'CHN', 'Anhui', 179572)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2098, 'Maoming', 'CHN', 'Guangdong', 178683)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2099, 'Qujing', 'CHN', 'Yunnan', 178669)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2100, 'Ghulja', 'CHN', 'Xinxiang', 177193)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2101, 'Jiaohe', 'CHN', 'Jilin', 176367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2102, 'Puyang', 'CHN', 'Henan', 175988)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2103, 'Huadian', 'CHN', 'Jilin', 175873)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2104, 'Jiangyou', 'CHN', 'Sichuan', 175753)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2105, 'Qashqar', 'CHN', 'Xinxiang', 174570)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2106, 'Anshun', 'CHN', 'Guizhou', 174142)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2107, 'Fuling', 'CHN', 'Sichuan', 173878)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2108, 'Xinyu', 'CHN', 'Jiangxi', 173524)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2109, 'Hanzhong', 'CHN', 'Shaanxi', 169930)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2110, 'Danyang', 'CHN', 'Jiangsu', 169603)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2111, 'Chenzhou', 'CHN', 'Hunan', 169400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2112, 'Xiaogan', 'CHN', 'Hubei', 166280)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2113, 'Shangqiu', 'CHN', 'Henan', 164880)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2114, 'Zhuhai', 'CHN', 'Guangdong', 164747)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2115, 'Qingyuan', 'CHN', 'Guangdong', 164641)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2116, 'Aqsu', 'CHN', 'Xinxiang', 164092)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2117, 'Jining', 'CHN', 'Inner Mongolia', 163552)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2118, 'Xiaoshan', 'CHN', 'Zhejiang', 162930)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2119, 'Zaoyang', 'CHN', 'Hubei', 162198)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2120, 'Xinghua', 'CHN', 'Jiangsu', 161910)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2121, 'Hami', 'CHN', 'Xinxiang', 161315)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2122, 'Huizhou', 'CHN', 'Guangdong', 161023)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2123, 'Jinmen', 'CHN', 'Hubei', 160794)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2124, 'Sanming', 'CHN', 'Fujian', 160691)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2125, 'Ulanhot', 'CHN', 'Inner Mongolia', 159538)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2126, 'Korla', 'CHN', 'Xinxiang', 159344)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2127, 'Wanxian', 'CHN', 'Sichuan', 156823)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2128, 'Rui´an', 'CHN', 'Zhejiang', 156468)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2129, 'Zhoushan', 'CHN', 'Zhejiang', 156317)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2130, 'Liangcheng', 'CHN', 'Shandong', 156307)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2131, 'Jiaozhou', 'CHN', 'Shandong', 153364)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2132, 'Taizhou', 'CHN', 'Jiangsu', 152442)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2133, 'Suzhou', 'CHN', 'Anhui', 151862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2134, 'Yichun', 'CHN', 'Jiangxi', 151585)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2135, 'Taonan', 'CHN', 'Jilin', 150168)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2136, 'Pingdu', 'CHN', 'Shandong', 150123)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2137, 'Ji´an', 'CHN', 'Jiangxi', 148583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2138, 'Longkou', 'CHN', 'Shandong', 148362)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2139, 'Langfang', 'CHN', 'Hebei', 148105)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2140, 'Zhoukou', 'CHN', 'Henan', 146288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2141, 'Suining', 'CHN', 'Sichuan', 146086)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2142, 'Yulin', 'CHN', 'Guangxi', 144467)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2143, 'Jinhua', 'CHN', 'Zhejiang', 144280)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2144, 'Liu´an', 'CHN', 'Anhui', 144248)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2145, 'Shuangcheng', 'CHN', 'Heilongjiang', 142659)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2146, 'Suizhou', 'CHN', 'Hubei', 142302)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2147, 'Ankang', 'CHN', 'Shaanxi', 142170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2148, 'Weinan', 'CHN', 'Shaanxi', 140169)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2149, 'Longjing', 'CHN', 'Jilin', 139417)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2150, 'Da´an', 'CHN', 'Jilin', 138963)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2151, 'Lengshuijiang', 'CHN', 'Hunan', 137994)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2152, 'Laiyang', 'CHN', 'Shandong', 137080)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2153, 'Xianning', 'CHN', 'Hubei', 136811)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2154, 'Dali', 'CHN', 'Yunnan', 136554)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2155, 'Anda', 'CHN', 'Heilongjiang', 136446)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2156, 'Jincheng', 'CHN', 'Shanxi', 136396)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2157, 'Longyan', 'CHN', 'Fujian', 134481)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2158, 'Xichang', 'CHN', 'Sichuan', 134419)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2159, 'Wendeng', 'CHN', 'Shandong', 133910)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2160, 'Hailun', 'CHN', 'Heilongjiang', 133565)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2161, 'Binzhou', 'CHN', 'Shandong', 133555)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2162, 'Linhe', 'CHN', 'Inner Mongolia', 133183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2163, 'Wuwei', 'CHN', 'Gansu', 133101)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2164, 'Duyun', 'CHN', 'Guizhou', 132971)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2165, 'Mishan', 'CHN', 'Heilongjiang', 132744)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2166, 'Shangrao', 'CHN', 'Jiangxi', 132455)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2167, 'Changji', 'CHN', 'Xinxiang', 132260)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2168, 'Meixian', 'CHN', 'Guangdong', 132156)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2169, 'Yushu', 'CHN', 'Jilin', 131861)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2170, 'Tiefa', 'CHN', 'Liaoning', 131807)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2171, 'Huai´an', 'CHN', 'Jiangsu', 131149)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2172, 'Leiyang', 'CHN', 'Hunan', 130115)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2173, 'Zalantun', 'CHN', 'Inner Mongolia', 130031)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2174, 'Weihai', 'CHN', 'Shandong', 128888)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2175, 'Loudi', 'CHN', 'Hunan', 128418)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2176, 'Qingzhou', 'CHN', 'Shandong', 128258)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2177, 'Qidong', 'CHN', 'Jiangsu', 126872)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2178, 'Huaihua', 'CHN', 'Hunan', 126785)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2179, 'Luohe', 'CHN', 'Henan', 126438)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2180, 'Chuzhou', 'CHN', 'Anhui', 125341)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2181, 'Kaiyuan', 'CHN', 'Liaoning', 124219)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2182, 'Linqing', 'CHN', 'Shandong', 123958)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2183, 'Chaohu', 'CHN', 'Anhui', 123676)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2184, 'Laohekou', 'CHN', 'Hubei', 123366)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2185, 'Dujiangyan', 'CHN', 'Sichuan', 123357)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2186, 'Zhumadian', 'CHN', 'Henan', 123232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2187, 'Linchuan', 'CHN', 'Jiangxi', 121949)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2188, 'Jiaonan', 'CHN', 'Shandong', 121397)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2189, 'Sanmenxia', 'CHN', 'Henan', 120523)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2190, 'Heyuan', 'CHN', 'Guangdong', 120101)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2191, 'Manzhouli', 'CHN', 'Inner Mongolia', 120023)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2192, 'Lhasa', 'CHN', 'Tibet', 120000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2193, 'Lianyuan', 'CHN', 'Hunan', 118858)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2194, 'Kuytun', 'CHN', 'Xinxiang', 118553)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2195, 'Puqi', 'CHN', 'Hubei', 117264)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2196, 'Hongjiang', 'CHN', 'Hunan', 116188)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2197, 'Qinzhou', 'CHN', 'Guangxi', 114586)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2198, 'Renqiu', 'CHN', 'Hebei', 114256)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2199, 'Yuyao', 'CHN', 'Zhejiang', 114065)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2200, 'Guigang', 'CHN', 'Guangxi', 114025)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2201, 'Kaili', 'CHN', 'Guizhou', 113958)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2202, 'Yan´an', 'CHN', 'Shaanxi', 113277)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2203, 'Beihai', 'CHN', 'Guangxi', 112673)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2204, 'Xuangzhou', 'CHN', 'Anhui', 112673)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2205, 'Quzhou', 'CHN', 'Zhejiang', 112373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2206, 'Yong´an', 'CHN', 'Fujian', 111762)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2207, 'Zixing', 'CHN', 'Hunan', 110048)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2208, 'Liyang', 'CHN', 'Jiangsu', 109520)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2209, 'Yizheng', 'CHN', 'Jiangsu', 109268)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2210, 'Yumen', 'CHN', 'Gansu', 109234)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2211, 'Liling', 'CHN', 'Hunan', 108504)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2212, 'Yuncheng', 'CHN', 'Shanxi', 108359)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2213, 'Shanwei', 'CHN', 'Guangdong', 107847)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2214, 'Cixi', 'CHN', 'Zhejiang', 107329)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2215, 'Yuanjiang', 'CHN', 'Hunan', 107004)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2216, 'Bozhou', 'CHN', 'Anhui', 106346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2217, 'Jinchang', 'CHN', 'Gansu', 105287)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2218, 'Fu´an', 'CHN', 'Fujian', 105265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2219, 'Suqian', 'CHN', 'Jiangsu', 105021)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2220, 'Shishou', 'CHN', 'Hubei', 104571)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2221, 'Hengshui', 'CHN', 'Hebei', 104269)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2222, 'Danjiangkou', 'CHN', 'Hubei', 103211)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2223, 'Fujin', 'CHN', 'Heilongjiang', 103104)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2224, 'Sanya', 'CHN', 'Hainan', 102820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2225, 'Guangshui', 'CHN', 'Hubei', 102770)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2226, 'Huangshan', 'CHN', 'Anhui', 102628)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2227, 'Xingcheng', 'CHN', 'Liaoning', 102384)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2228, 'Zhucheng', 'CHN', 'Shandong', 102134)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2229, 'Kunshan', 'CHN', 'Jiangsu', 102052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2230, 'Haining', 'CHN', 'Zhejiang', 100478)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2231, 'Pingliang', 'CHN', 'Gansu', 99265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2232, 'Fuqing', 'CHN', 'Fujian', 99193)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2233, 'Xinzhou', 'CHN', 'Shanxi', 98667)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2234, 'Jieyang', 'CHN', 'Guangdong', 98531)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2235, 'Zhangjiagang', 'CHN', 'Jiangsu', 97994)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2236, 'Tong Xian', 'CHN', 'Peking', 97168)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2237, 'Ya´an', 'CHN', 'Sichuan', 95900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2238, 'Jinzhou', 'CHN', 'Liaoning', 95761)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2239, 'Emeishan', 'CHN', 'Sichuan', 94000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2240, 'Enshi', 'CHN', 'Hubei', 93056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2241, 'Bose', 'CHN', 'Guangxi', 93009)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2242, 'Yuzhou', 'CHN', 'Henan', 92889)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2243, 'Kaiyuan', 'CHN', 'Yunnan', 91999)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2244, 'Tumen', 'CHN', 'Jilin', 91471)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2245, 'Putian', 'CHN', 'Fujian', 91030)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2246, 'Linhai', 'CHN', 'Zhejiang', 90870)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2247, 'Xilin Hot', 'CHN', 'Inner Mongolia', 90646)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2248, 'Shaowu', 'CHN', 'Fujian', 90286)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2249, 'Junan', 'CHN', 'Shandong', 90222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2250, 'Huaying', 'CHN', 'Sichuan', 89400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2251, 'Pingyi', 'CHN', 'Shandong', 89373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2252, 'Huangyan', 'CHN', 'Zhejiang', 89288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2253, 'Bishkek', 'KGZ', 'Bishkek shaary', 589400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2254, 'Osh', 'KGZ', 'Osh', 222700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2255, 'Bikenibeu', 'KIR', 'South Tarawa', 5055)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2256, 'Bairiki', 'KIR', 'South Tarawa', 2226)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2257, 'Santafé de Bogotá', 'COL', 'Santafé de Bogotá', 6260862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2258, 'Cali', 'COL', 'Valle', 2077386)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2259, 'Medellín', 'COL', 'Antioquia', 1861265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2260, 'Barranquilla', 'COL', 'Atlántico', 1223260)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2261, 'Cartagena', 'COL', 'Bolívar', 805757)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2262, 'Cúcuta', 'COL', 'Norte de Santander', 606932)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2263, 'Bucaramanga', 'COL', 'Santander', 515555)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2264, 'Ibagué', 'COL', 'Tolima', 393664)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2265, 'Pereira', 'COL', 'Risaralda', 381725)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2266, 'Santa Marta', 'COL', 'Magdalena', 359147)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2267, 'Manizales', 'COL', 'Caldas', 337580)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2268, 'Bello', 'COL', 'Antioquia', 333470)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2269, 'Pasto', 'COL', 'Nariño', 332396)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2270, 'Neiva', 'COL', 'Huila', 300052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2271, 'Soledad', 'COL', 'Atlántico', 295058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2272, 'Armenia', 'COL', 'Quindío', 288977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2273, 'Villavicencio', 'COL', 'Meta', 273140)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2274, 'Soacha', 'COL', 'Cundinamarca', 272058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2275, 'Valledupar', 'COL', 'Cesar', 263247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2276, 'Montería', 'COL', 'Córdoba', 248245)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2277, 'Itagüí', 'COL', 'Antioquia', 228985)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2278, 'Palmira', 'COL', 'Valle', 226509)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2279, 'Buenaventura', 'COL', 'Valle', 224336)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2280, 'Floridablanca', 'COL', 'Santander', 221913)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2281, 'Sincelejo', 'COL', 'Sucre', 220704)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2282, 'Popayán', 'COL', 'Cauca', 200719)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2283, 'Barrancabermeja', 'COL', 'Santander', 178020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2284, 'Dos Quebradas', 'COL', 'Risaralda', 159363)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2285, 'Tuluá', 'COL', 'Valle', 152488)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2286, 'Envigado', 'COL', 'Antioquia', 135848)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2287, 'Cartago', 'COL', 'Valle', 125884)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2288, 'Girardot', 'COL', 'Cundinamarca', 110963)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2289, 'Buga', 'COL', 'Valle', 110699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2290, 'Tunja', 'COL', 'Boyacá', 109740)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2291, 'Florencia', 'COL', 'Caquetá', 108574)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2292, 'Maicao', 'COL', 'La Guajira', 108053)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2293, 'Sogamoso', 'COL', 'Boyacá', 107728)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2294, 'Giron', 'COL', 'Santander', 90688)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2295, 'Moroni', 'COM', 'Njazidja', 36000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2296, 'Brazzaville', 'COG', 'Brazzaville', 950000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2297, 'Pointe-Noire', 'COG', 'Kouilou', 500000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2298, 'Kinshasa', 'COD', 'Kinshasa', 5064000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2299, 'Lubumbashi', 'COD', 'Shaba', 851381)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2300, 'Mbuji-Mayi', 'COD', 'East Kasai', 806475)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2301, 'Kolwezi', 'COD', 'Shaba', 417810)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2302, 'Kisangani', 'COD', 'Haute-Zaïre', 417517)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2303, 'Kananga', 'COD', 'West Kasai', 393030)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2304, 'Likasi', 'COD', 'Shaba', 299118)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2305, 'Bukavu', 'COD', 'South Kivu', 201569)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2306, 'Kikwit', 'COD', 'Bandundu', 182142)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2307, 'Tshikapa', 'COD', 'West Kasai', 180860)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2308, 'Matadi', 'COD', 'Bas-Zaïre', 172730)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2309, 'Mbandaka', 'COD', 'Equateur', 169841)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2310, 'Mwene-Ditu', 'COD', 'East Kasai', 137459)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2311, 'Boma', 'COD', 'Bas-Zaïre', 135284)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2312, 'Uvira', 'COD', 'South Kivu', 115590)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2313, 'Butembo', 'COD', 'North Kivu', 109406)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2314, 'Goma', 'COD', 'North Kivu', 109094)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2315, 'Kalemie', 'COD', 'Shaba', 101309)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2316, 'Bantam', 'CCK', 'Home Island', 503)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2317, 'West Island', 'CCK', 'West Island', 167)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2318, 'Pyongyang', 'PRK', 'Pyongyang-si', 2484000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2319, 'Hamhung', 'PRK', 'Hamgyong N', 709730)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2320, 'Chongjin', 'PRK', 'Hamgyong P', 582480)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2321, 'Nampo', 'PRK', 'Nampo-si', 566200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2322, 'Sinuiju', 'PRK', 'Pyongan P', 326011)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2323, 'Wonsan', 'PRK', 'Kangwon', 300148)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2324, 'Phyongsong', 'PRK', 'Pyongan N', 272934)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2325, 'Sariwon', 'PRK', 'Hwanghae P', 254146)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2326, 'Haeju', 'PRK', 'Hwanghae N', 229172)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2327, 'Kanggye', 'PRK', 'Chagang', 223410)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2328, 'Kimchaek', 'PRK', 'Hamgyong P', 179000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2329, 'Hyesan', 'PRK', 'Yanggang', 178020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2330, 'Kaesong', 'PRK', 'Kaesong-si', 171500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2331, 'Seoul', 'KOR', 'Seoul', 9981619)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2332, 'Pusan', 'KOR', 'Pusan', 3804522)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2333, 'Inchon', 'KOR', 'Inchon', 2559424)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2334, 'Taegu', 'KOR', 'Taegu', 2548568)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2335, 'Taejon', 'KOR', 'Taejon', 1425835)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2336, 'Kwangju', 'KOR', 'Kwangju', 1368341)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2337, 'Ulsan', 'KOR', 'Kyongsangnam', 1084891)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2338, 'Songnam', 'KOR', 'Kyonggi', 869094)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2339, 'Puchon', 'KOR', 'Kyonggi', 779412)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2340, 'Suwon', 'KOR', 'Kyonggi', 755550)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2341, 'Anyang', 'KOR', 'Kyonggi', 591106)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2342, 'Chonju', 'KOR', 'Chollabuk', 563153)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2343, 'Chongju', 'KOR', 'Chungchongbuk', 531376)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2344, 'Koyang', 'KOR', 'Kyonggi', 518282)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2345, 'Ansan', 'KOR', 'Kyonggi', 510314)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2346, 'Pohang', 'KOR', 'Kyongsangbuk', 508899)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2347, 'Chang-won', 'KOR', 'Kyongsangnam', 481694)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2348, 'Masan', 'KOR', 'Kyongsangnam', 441242)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2349, 'Kwangmyong', 'KOR', 'Kyonggi', 350914)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2350, 'Chonan', 'KOR', 'Chungchongnam', 330259)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2351, 'Chinju', 'KOR', 'Kyongsangnam', 329886)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2352, 'Iksan', 'KOR', 'Chollabuk', 322685)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2353, 'Pyongtaek', 'KOR', 'Kyonggi', 312927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2354, 'Kumi', 'KOR', 'Kyongsangbuk', 311431)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2355, 'Uijongbu', 'KOR', 'Kyonggi', 276111)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2356, 'Kyongju', 'KOR', 'Kyongsangbuk', 272968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2357, 'Kunsan', 'KOR', 'Chollabuk', 266569)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2358, 'Cheju', 'KOR', 'Cheju', 258511)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2359, 'Kimhae', 'KOR', 'Kyongsangnam', 256370)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2360, 'Sunchon', 'KOR', 'Chollanam', 249263)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2361, 'Mokpo', 'KOR', 'Chollanam', 247452)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2362, 'Yong-in', 'KOR', 'Kyonggi', 242643)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2363, 'Wonju', 'KOR', 'Kang-won', 237460)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2364, 'Kunpo', 'KOR', 'Kyonggi', 235233)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2365, 'Chunchon', 'KOR', 'Kang-won', 234528)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2366, 'Namyangju', 'KOR', 'Kyonggi', 229060)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2367, 'Kangnung', 'KOR', 'Kang-won', 220403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2368, 'Chungju', 'KOR', 'Chungchongbuk', 205206)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2369, 'Andong', 'KOR', 'Kyongsangbuk', 188443)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2370, 'Yosu', 'KOR', 'Chollanam', 183596)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2371, 'Kyongsan', 'KOR', 'Kyongsangbuk', 173746)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2372, 'Paju', 'KOR', 'Kyonggi', 163379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2373, 'Yangsan', 'KOR', 'Kyongsangnam', 163351)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2374, 'Ichon', 'KOR', 'Kyonggi', 155332)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2375, 'Asan', 'KOR', 'Chungchongnam', 154663)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2376, 'Koje', 'KOR', 'Kyongsangnam', 147562)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2377, 'Kimchon', 'KOR', 'Kyongsangbuk', 147027)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2378, 'Nonsan', 'KOR', 'Chungchongnam', 146619)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2379, 'Kuri', 'KOR', 'Kyonggi', 142173)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2380, 'Chong-up', 'KOR', 'Chollabuk', 139111)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2381, 'Chechon', 'KOR', 'Chungchongbuk', 137070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2382, 'Sosan', 'KOR', 'Chungchongnam', 134746)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2383, 'Shihung', 'KOR', 'Kyonggi', 133443)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2384, 'Tong-yong', 'KOR', 'Kyongsangnam', 131717)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2385, 'Kongju', 'KOR', 'Chungchongnam', 131229)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2386, 'Yongju', 'KOR', 'Kyongsangbuk', 131097)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2387, 'Chinhae', 'KOR', 'Kyongsangnam', 125997)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2388, 'Sangju', 'KOR', 'Kyongsangbuk', 124116)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2389, 'Poryong', 'KOR', 'Chungchongnam', 122604)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2390, 'Kwang-yang', 'KOR', 'Chollanam', 122052)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2391, 'Miryang', 'KOR', 'Kyongsangnam', 121501)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2392, 'Hanam', 'KOR', 'Kyonggi', 115812)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2393, 'Kimje', 'KOR', 'Chollabuk', 115427)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2394, 'Yongchon', 'KOR', 'Kyongsangbuk', 113511)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2395, 'Sachon', 'KOR', 'Kyongsangnam', 113494)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2396, 'Uiwang', 'KOR', 'Kyonggi', 108788)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2397, 'Naju', 'KOR', 'Chollanam', 107831)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2398, 'Namwon', 'KOR', 'Chollabuk', 103544)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2399, 'Tonghae', 'KOR', 'Kang-won', 95472)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2400, 'Mun-gyong', 'KOR', 'Kyongsangbuk', 92239)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2401, 'Athenai', 'GRC', 'Attika', 772072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2402, 'Thessaloniki', 'GRC', 'Central Macedonia', 383967)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2403, 'Pireus', 'GRC', 'Attika', 182671)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2404, 'Patras', 'GRC', 'West Greece', 153344)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2405, 'Peristerion', 'GRC', 'Attika', 137288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2406, 'Herakleion', 'GRC', 'Crete', 116178)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2407, 'Kallithea', 'GRC', 'Attika', 114233)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2408, 'Larisa', 'GRC', 'Thessalia', 113090)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2409, 'Zagreb', 'HRV', 'Grad Zagreb', 706770)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2410, 'Split', 'HRV', 'Split-Dalmatia', 189388)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2411, 'Rijeka', 'HRV', 'Primorje-Gorski Kota', 167964)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2412, 'Osijek', 'HRV', 'Osijek-Baranja', 104761)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2413, 'La Habana', 'CUB', 'La Habana', 2256000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2414, 'Santiago de Cuba', 'CUB', 'Santiago de Cuba', 433180)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2415, 'Camagüey', 'CUB', 'Camagüey', 298726)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2416, 'Holguín', 'CUB', 'Holguín', 249492)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2417, 'Santa Clara', 'CUB', 'Villa Clara', 207350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2418, 'Guantánamo', 'CUB', 'Guantánamo', 205078)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2419, 'Pinar del Río', 'CUB', 'Pinar del Río', 142100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2420, 'Bayamo', 'CUB', 'Granma', 141000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2421, 'Cienfuegos', 'CUB', 'Cienfuegos', 132770)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2422, 'Victoria de las Tunas', 'CUB', 'Las Tunas', 132350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2423, 'Matanzas', 'CUB', 'Matanzas', 123273)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2424, 'Manzanillo', 'CUB', 'Granma', 109350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2425, 'Sancti-Spíritus', 'CUB', 'Sancti-Spíritus', 100751)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2426, 'Ciego de Ávila', 'CUB', 'Ciego de Ávila', 98505)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2427, 'al-Salimiya', 'KWT', 'Hawalli', 130215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2428, 'Jalib al-Shuyukh', 'KWT', 'Hawalli', 102178)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2429, 'Kuwait', 'KWT', 'al-Asima', 28859)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2430, 'Nicosia', 'CYP', 'Nicosia', 195000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2431, 'Limassol', 'CYP', 'Limassol', 154400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2432, 'Vientiane', 'LAO', 'Viangchan', 531800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2433, 'Savannakhet', 'LAO', 'Savannakhet', 96652)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2434, 'Riga', 'LVA', 'Riika', 764328)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2435, 'Daugavpils', 'LVA', 'Daugavpils', 114829)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2436, 'Liepaja', 'LVA', 'Liepaja', 89439)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2437, 'Maseru', 'LSO', 'Maseru', 297000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2438, 'Beirut', 'LBN', 'Beirut', 1100000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2439, 'Tripoli', 'LBN', 'al-Shamal', 240000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2440, 'Monrovia', 'LBR', 'Montserrado', 850000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2441, 'Tripoli', 'LBY', 'Tripoli', 1682000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2442, 'Bengasi', 'LBY', 'Bengasi', 804000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2443, 'Misrata', 'LBY', 'Misrata', 121669)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2444, 'al-Zawiya', 'LBY', 'al-Zawiya', 89338)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2445, 'Schaan', 'LIE', 'Schaan', 5346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2446, 'Vaduz', 'LIE', 'Vaduz', 5043)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2447, 'Vilnius', 'LTU', 'Vilna', 577969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2448, 'Kaunas', 'LTU', 'Kaunas', 412639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2449, 'Klaipeda', 'LTU', 'Klaipeda', 202451)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2450, 'Šiauliai', 'LTU', 'Šiauliai', 146563)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2451, 'Panevezys', 'LTU', 'Panevezys', 133695)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2452, 'Luxembourg [Luxemburg/Lëtzebuerg]', 'LUX', 'Luxembourg', 80700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2453, 'El-Aaiún', 'ESH', 'El-Aaiún', 169000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2454, 'Macao', 'MAC', 'Macau', 437500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2455, 'Antananarivo', 'MDG', 'Antananarivo', 675669)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2456, 'Toamasina', 'MDG', 'Toamasina', 127441)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2457, 'Antsirabé', 'MDG', 'Antananarivo', 120239)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2458, 'Mahajanga', 'MDG', 'Mahajanga', 100807)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2459, 'Fianarantsoa', 'MDG', 'Fianarantsoa', 99005)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2460, 'Skopje', 'MKD', 'Skopje', 444299)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2461, 'Blantyre', 'MWI', 'Blantyre', 478155)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2462, 'Lilongwe', 'MWI', 'Lilongwe', 435964)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2463, 'Male', 'MDV', 'Maale', 71000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2464, 'Kuala Lumpur', 'MYS', 'Wilayah Persekutuan', 1297526)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2465, 'Ipoh', 'MYS', 'Perak', 382853)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2466, 'Johor Baharu', 'MYS', 'Johor', 328436)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2467, 'Petaling Jaya', 'MYS', 'Selangor', 254350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2468, 'Kelang', 'MYS', 'Selangor', 243355)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2469, 'Kuala Terengganu', 'MYS', 'Terengganu', 228119)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2470, 'Pinang', 'MYS', 'Pulau Pinang', 219603)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2471, 'Kota Bharu', 'MYS', 'Kelantan', 219582)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2472, 'Kuantan', 'MYS', 'Pahang', 199484)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2473, 'Taiping', 'MYS', 'Perak', 183261)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2474, 'Seremban', 'MYS', 'Negeri Sembilan', 182869)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2475, 'Kuching', 'MYS', 'Sarawak', 148059)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2476, 'Sibu', 'MYS', 'Sarawak', 126381)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2477, 'Sandakan', 'MYS', 'Sabah', 125841)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2478, 'Alor Setar', 'MYS', 'Kedah', 124412)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2479, 'Selayang Baru', 'MYS', 'Selangor', 124228)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2480, 'Sungai Petani', 'MYS', 'Kedah', 114763)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2481, 'Shah Alam', 'MYS', 'Selangor', 102019)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2482, 'Bamako', 'MLI', 'Bamako', 809552)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2483, 'Birkirkara', 'MLT', 'Outer Harbour', 21445)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2484, 'Valletta', 'MLT', 'Inner Harbour', 7073)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2485, 'Casablanca', 'MAR', 'Casablanca', 2940623)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2486, 'Rabat', 'MAR', 'Rabat-Salé-Zammour-Z', 623457)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2487, 'Marrakech', 'MAR', 'Marrakech-Tensift-Al', 621914)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2488, 'Fès', 'MAR', 'Fès-Boulemane', 541162)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2489, 'Tanger', 'MAR', 'Tanger-Tétouan', 521735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2490, 'Salé', 'MAR', 'Rabat-Salé-Zammour-Z', 504420)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2491, 'Meknès', 'MAR', 'Meknès-Tafilalet', 460000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2492, 'Oujda', 'MAR', 'Oriental', 365382)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2493, 'Kénitra', 'MAR', 'Gharb-Chrarda-Béni H', 292600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2494, 'Tétouan', 'MAR', 'Tanger-Tétouan', 277516)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2495, 'Safi', 'MAR', 'Doukkala-Abda', 262300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2496, 'Agadir', 'MAR', 'Souss Massa-Draâ', 155244)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2497, 'Mohammedia', 'MAR', 'Casablanca', 154706)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2498, 'Khouribga', 'MAR', 'Chaouia-Ouardigha', 152090)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2499, 'Beni-Mellal', 'MAR', 'Tadla-Azilal', 140212)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2500, 'Témara', 'MAR', 'Rabat-Salé-Zammour-Z', 126303)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2501, 'El Jadida', 'MAR', 'Doukkala-Abda', 119083)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2502, 'Nador', 'MAR', 'Oriental', 112450)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2503, 'Ksar el Kebir', 'MAR', 'Tanger-Tétouan', 107065)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2504, 'Settat', 'MAR', 'Chaouia-Ouardigha', 96200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2505, 'Taza', 'MAR', 'Taza-Al Hoceima-Taou', 92700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2506, 'El Araich', 'MAR', 'Tanger-Tétouan', 90400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2507, 'Dalap-Uliga-Darrit', 'MHL', 'Majuro', 28000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2508, 'Fort-de-France', 'MTQ', 'Fort-de-France', 94050)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2509, 'Nouakchott', 'MRT', 'Nouakchott', 667300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2510, 'Nouâdhibou', 'MRT', 'Dakhlet Nouâdhibou', 97600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2511, 'Port-Louis', 'MUS', 'Port-Louis', 138200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2512, 'Beau Bassin-Rose Hill', 'MUS', 'Plaines Wilhelms', 100616)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2513, 'Vacoas-Phoenix', 'MUS', 'Plaines Wilhelms', 98464)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2514, 'Mamoutzou', 'MYT', 'Mamoutzou', 12000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2515, 'Ciudad de México', 'MEX', 'Distrito Federal', 8591309)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2516, 'Guadalajara', 'MEX', 'Jalisco', 1647720)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2517, 'Ecatepec de Morelos', 'MEX', 'México', 1620303)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2518, 'Puebla', 'MEX', 'Puebla', 1346176)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2519, 'Nezahualcóyotl', 'MEX', 'México', 1224924)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2520, 'Juárez', 'MEX', 'Chihuahua', 1217818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2521, 'Tijuana', 'MEX', 'Baja California', 1212232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2522, 'León', 'MEX', 'Guanajuato', 1133576)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2523, 'Monterrey', 'MEX', 'Nuevo León', 1108499)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2524, 'Zapopan', 'MEX', 'Jalisco', 1002239)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2525, 'Naucalpan de Juárez', 'MEX', 'México', 857511)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2526, 'Mexicali', 'MEX', 'Baja California', 764902)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2527, 'Culiacán', 'MEX', 'Sinaloa', 744859)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2528, 'Acapulco de Juárez', 'MEX', 'Guerrero', 721011)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2529, 'Tlalnepantla de Baz', 'MEX', 'México', 720755)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2530, 'Mérida', 'MEX', 'Yucatán', 703324)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2531, 'Chihuahua', 'MEX', 'Chihuahua', 670208)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2532, 'San Luis Potosí', 'MEX', 'San Luis Potosí', 669353)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2533, 'Guadalupe', 'MEX', 'Nuevo León', 668780)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2534, 'Toluca', 'MEX', 'México', 665617)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2535, 'Aguascalientes', 'MEX', 'Aguascalientes', 643360)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2536, 'Querétaro', 'MEX', 'Querétaro de Arteaga', 639839)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2537, 'Morelia', 'MEX', 'Michoacán de Ocampo', 619958)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2538, 'Hermosillo', 'MEX', 'Sonora', 608697)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2539, 'Saltillo', 'MEX', 'Coahuila de Zaragoza', 577352)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2540, 'Torreón', 'MEX', 'Coahuila de Zaragoza', 529093)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2541, 'Centro (Villahermosa)', 'MEX', 'Tabasco', 519873)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2542, 'San Nicolás de los Garza', 'MEX', 'Nuevo León', 495540)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2543, 'Durango', 'MEX', 'Durango', 490524)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2544, 'Chimalhuacán', 'MEX', 'México', 490245)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2545, 'Tlaquepaque', 'MEX', 'Jalisco', 475472)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2546, 'Atizapán de Zaragoza', 'MEX', 'México', 467262)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2547, 'Veracruz', 'MEX', 'Veracruz', 457119)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2548, 'Cuautitlán Izcalli', 'MEX', 'México', 452976)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2549, 'Irapuato', 'MEX', 'Guanajuato', 440039)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2550, 'Tuxtla Gutiérrez', 'MEX', 'Chiapas', 433544)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2551, 'Tultitlán', 'MEX', 'México', 432411)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2552, 'Reynosa', 'MEX', 'Tamaulipas', 419776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2553, 'Benito Juárez', 'MEX', 'Quintana Roo', 419276)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2554, 'Matamoros', 'MEX', 'Tamaulipas', 416428)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2555, 'Xalapa', 'MEX', 'Veracruz', 390058)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2556, 'Celaya', 'MEX', 'Guanajuato', 382140)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2557, 'Mazatlán', 'MEX', 'Sinaloa', 380265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2558, 'Ensenada', 'MEX', 'Baja California', 369573)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2559, 'Ahome', 'MEX', 'Sinaloa', 358663)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2560, 'Cajeme', 'MEX', 'Sonora', 355679)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2561, 'Cuernavaca', 'MEX', 'Morelos', 337966)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2562, 'Tonalá', 'MEX', 'Jalisco', 336109)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2563, 'Valle de Chalco Solidaridad', 'MEX', 'México', 323113)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2564, 'Nuevo Laredo', 'MEX', 'Tamaulipas', 310277)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2565, 'Tepic', 'MEX', 'Nayarit', 305025)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2566, 'Tampico', 'MEX', 'Tamaulipas', 294789)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2567, 'Ixtapaluca', 'MEX', 'México', 293160)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2568, 'Apodaca', 'MEX', 'Nuevo León', 282941)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2569, 'Guasave', 'MEX', 'Sinaloa', 277201)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2570, 'Gómez Palacio', 'MEX', 'Durango', 272806)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2571, 'Tapachula', 'MEX', 'Chiapas', 271141)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2572, 'Nicolás Romero', 'MEX', 'México', 269393)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2573, 'Coatzacoalcos', 'MEX', 'Veracruz', 267037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2574, 'Uruapan', 'MEX', 'Michoacán de Ocampo', 265211)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2575, 'Victoria', 'MEX', 'Tamaulipas', 262686)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2576, 'Oaxaca de Juárez', 'MEX', 'Oaxaca', 256848)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2577, 'Coacalco de Berriozábal', 'MEX', 'México', 252270)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2578, 'Pachuca de Soto', 'MEX', 'Hidalgo', 244688)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2579, 'General Escobedo', 'MEX', 'Nuevo León', 232961)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2580, 'Salamanca', 'MEX', 'Guanajuato', 226864)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2581, 'Santa Catarina', 'MEX', 'Nuevo León', 226573)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2582, 'Tehuacán', 'MEX', 'Puebla', 225943)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2583, 'Chalco', 'MEX', 'México', 222201)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2584, 'Cárdenas', 'MEX', 'Tabasco', 216903)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2585, 'Campeche', 'MEX', 'Campeche', 216735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2586, 'La Paz', 'MEX', 'México', 213045)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2587, 'Othón P. Blanco (Chetumal)', 'MEX', 'Quintana Roo', 208014)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2588, 'Texcoco', 'MEX', 'México', 203681)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2589, 'La Paz', 'MEX', 'Baja California Sur', 196708)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2590, 'Metepec', 'MEX', 'México', 194265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2591, 'Monclova', 'MEX', 'Coahuila de Zaragoza', 193657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2592, 'Huixquilucan', 'MEX', 'México', 193156)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2593, 'Chilpancingo de los Bravo', 'MEX', 'Guerrero', 192509)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2594, 'Puerto Vallarta', 'MEX', 'Jalisco', 183741)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2595, 'Fresnillo', 'MEX', 'Zacatecas', 182744)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2596, 'Ciudad Madero', 'MEX', 'Tamaulipas', 182012)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2597, 'Soledad de Graciano Sánchez', 'MEX', 'San Luis Potosí', 179956)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2598, 'San Juan del Río', 'MEX', 'Querétaro', 179300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2599, 'San Felipe del Progreso', 'MEX', 'México', 177330)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2600, 'Córdoba', 'MEX', 'Veracruz', 176952)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2601, 'Tecámac', 'MEX', 'México', 172410)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2602, 'Ocosingo', 'MEX', 'Chiapas', 171495)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2603, 'Carmen', 'MEX', 'Campeche', 171367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2604, 'Lázaro Cárdenas', 'MEX', 'Michoacán de Ocampo', 170878)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2605, 'Jiutepec', 'MEX', 'Morelos', 170428)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2606, 'Papantla', 'MEX', 'Veracruz', 170123)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2607, 'Comalcalco', 'MEX', 'Tabasco', 164640)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2608, 'Zamora', 'MEX', 'Michoacán de Ocampo', 161191)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2609, 'Nogales', 'MEX', 'Sonora', 159103)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2610, 'Huimanguillo', 'MEX', 'Tabasco', 158335)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2611, 'Cuautla', 'MEX', 'Morelos', 153132)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2612, 'Minatitlán', 'MEX', 'Veracruz', 152983)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2613, 'Poza Rica de Hidalgo', 'MEX', 'Veracruz', 152678)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2614, 'Ciudad Valles', 'MEX', 'San Luis Potosí', 146411)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2615, 'Navolato', 'MEX', 'Sinaloa', 145396)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2616, 'San Luis Río Colorado', 'MEX', 'Sonora', 145276)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2617, 'Pénjamo', 'MEX', 'Guanajuato', 143927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2618, 'San Andrés Tuxtla', 'MEX', 'Veracruz', 142251)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2619, 'Guanajuato', 'MEX', 'Guanajuato', 141215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2620, 'Navojoa', 'MEX', 'Sonora', 140495)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2621, 'Zitácuaro', 'MEX', 'Michoacán de Ocampo', 137970)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2622, 'Boca del Río', 'MEX', 'Veracruz-Llave', 135721)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2623, 'Allende', 'MEX', 'Guanajuato', 134645)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2624, 'Silao', 'MEX', 'Guanajuato', 134037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2625, 'Macuspana', 'MEX', 'Tabasco', 133795)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2626, 'San Juan Bautista Tuxtepec', 'MEX', 'Oaxaca', 133675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2627, 'San Cristóbal de las Casas', 'MEX', 'Chiapas', 132317)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2628, 'Valle de Santiago', 'MEX', 'Guanajuato', 130557)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2629, 'Guaymas', 'MEX', 'Sonora', 130108)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2630, 'Colima', 'MEX', 'Colima', 129454)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2631, 'Dolores Hidalgo', 'MEX', 'Guanajuato', 128675)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2632, 'Lagos de Moreno', 'MEX', 'Jalisco', 127949)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2633, 'Piedras Negras', 'MEX', 'Coahuila de Zaragoza', 127898)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2634, 'Altamira', 'MEX', 'Tamaulipas', 127490)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2635, 'Túxpam', 'MEX', 'Veracruz', 126475)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2636, 'San Pedro Garza García', 'MEX', 'Nuevo León', 126147)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2637, 'Cuauhtémoc', 'MEX', 'Chihuahua', 124279)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2638, 'Manzanillo', 'MEX', 'Colima', 124014)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2639, 'Iguala de la Independencia', 'MEX', 'Guerrero', 123883)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2640, 'Zacatecas', 'MEX', 'Zacatecas', 123700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2641, 'Tlajomulco de Zúñiga', 'MEX', 'Jalisco', 123220)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2642, 'Tulancingo de Bravo', 'MEX', 'Hidalgo', 121946)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2643, 'Zinacantepec', 'MEX', 'México', 121715)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2644, 'San Martín Texmelucan', 'MEX', 'Puebla', 121093)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2645, 'Tepatitlán de Morelos', 'MEX', 'Jalisco', 118948)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2646, 'Martínez de la Torre', 'MEX', 'Veracruz', 118815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2647, 'Orizaba', 'MEX', 'Veracruz', 118488)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2648, 'Apatzingán', 'MEX', 'Michoacán de Ocampo', 117849)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2649, 'Atlixco', 'MEX', 'Puebla', 117019)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2650, 'Delicias', 'MEX', 'Chihuahua', 116132)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2651, 'Ixtlahuaca', 'MEX', 'México', 115548)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2652, 'El Mante', 'MEX', 'Tamaulipas', 112453)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2653, 'Lerdo', 'MEX', 'Durango', 112272)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2654, 'Almoloya de Juárez', 'MEX', 'México', 110550)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2655, 'Acámbaro', 'MEX', 'Guanajuato', 110487)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2656, 'Acuña', 'MEX', 'Coahuila de Zaragoza', 110388)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2657, 'Guadalupe', 'MEX', 'Zacatecas', 108881)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2658, 'Huejutla de Reyes', 'MEX', 'Hidalgo', 108017)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2659, 'Hidalgo', 'MEX', 'Michoacán de Ocampo', 106198)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2660, 'Los Cabos', 'MEX', 'Baja California Sur', 105199)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2661, 'Comitán de Domínguez', 'MEX', 'Chiapas', 104986)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2662, 'Cunduacán', 'MEX', 'Tabasco', 104164)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2663, 'Río Bravo', 'MEX', 'Tamaulipas', 103901)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2664, 'Temapache', 'MEX', 'Veracruz', 102824)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2665, 'Chilapa de Alvarez', 'MEX', 'Guerrero', 102716)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2666, 'Hidalgo del Parral', 'MEX', 'Chihuahua', 100881)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2667, 'San Francisco del Rincón', 'MEX', 'Guanajuato', 100149)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2668, 'Taxco de Alarcón', 'MEX', 'Guerrero', 99907)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2669, 'Zumpango', 'MEX', 'México', 99781)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2670, 'San Pedro Cholula', 'MEX', 'Puebla', 99734)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2671, 'Lerma', 'MEX', 'México', 99714)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2672, 'Tecomán', 'MEX', 'Colima', 99296)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2673, 'Las Margaritas', 'MEX', 'Chiapas', 97389)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2674, 'Cosoleacaque', 'MEX', 'Veracruz', 97199)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2675, 'San Luis de la Paz', 'MEX', 'Guanajuato', 96763)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2676, 'José Azueta', 'MEX', 'Guerrero', 95448)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2677, 'Santiago Ixcuintla', 'MEX', 'Nayarit', 95311)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2678, 'San Felipe', 'MEX', 'Guanajuato', 95305)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2679, 'Tejupilco', 'MEX', 'México', 94934)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2680, 'Tantoyuca', 'MEX', 'Veracruz', 94709)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2681, 'Salvatierra', 'MEX', 'Guanajuato', 94322)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2682, 'Tultepec', 'MEX', 'México', 93364)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2683, 'Temixco', 'MEX', 'Morelos', 92686)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2684, 'Matamoros', 'MEX', 'Coahuila de Zaragoza', 91858)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2685, 'Pánuco', 'MEX', 'Veracruz', 90551)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2686, 'El Fuerte', 'MEX', 'Sinaloa', 89556)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2687, 'Tierra Blanca', 'MEX', 'Veracruz', 89143)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2688, 'Weno', 'FSM', 'Chuuk', 22000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2689, 'Palikir', 'FSM', 'Pohnpei', 8600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2690, 'Chisinau', 'MDA', 'Chisinau', 719900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2691, 'Tiraspol', 'MDA', 'Dnjestria', 194300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2692, 'Balti', 'MDA', 'Balti', 153400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2693, 'Bender (Tîghina)', 'MDA', 'Bender (Tîghina)', 125700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2694, 'Monte-Carlo', 'MCO', '–', 13154)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2695, 'Monaco-Ville', 'MCO', '–', 1234)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2696, 'Ulan Bator', 'MNG', 'Ulaanbaatar', 773700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2697, 'Plymouth', 'MSR', 'Plymouth', 2000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2698, 'Maputo', 'MOZ', 'Maputo', 1018938)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2699, 'Matola', 'MOZ', 'Maputo', 424662)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2700, 'Beira', 'MOZ', 'Sofala', 397368)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2701, 'Nampula', 'MOZ', 'Nampula', 303346)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2702, 'Chimoio', 'MOZ', 'Manica', 171056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2703, 'Naçala-Porto', 'MOZ', 'Nampula', 158248)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2704, 'Quelimane', 'MOZ', 'Zambézia', 150116)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2705, 'Mocuba', 'MOZ', 'Zambézia', 124700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2706, 'Tete', 'MOZ', 'Tete', 101984)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2707, 'Xai-Xai', 'MOZ', 'Gaza', 99442)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2708, 'Gurue', 'MOZ', 'Zambézia', 99300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2709, 'Maxixe', 'MOZ', 'Inhambane', 93985)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2710, 'Rangoon (Yangon)', 'MMR', 'Rangoon [Yangon]', 3361700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2711, 'Mandalay', 'MMR', 'Mandalay', 885300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2712, 'Moulmein (Mawlamyine)', 'MMR', 'Mon', 307900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2713, 'Pegu (Bago)', 'MMR', 'Pegu [Bago]', 190900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2714, 'Bassein (Pathein)', 'MMR', 'Irrawaddy [Ayeyarwad', 183900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2715, 'Monywa', 'MMR', 'Sagaing', 138600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2716, 'Sittwe (Akyab)', 'MMR', 'Rakhine', 137600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2717, 'Taunggyi (Taunggye)', 'MMR', 'Shan', 131500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2718, 'Meikhtila', 'MMR', 'Mandalay', 129700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2719, 'Mergui (Myeik)', 'MMR', 'Tenasserim [Tanintha', 122700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2720, 'Lashio (Lasho)', 'MMR', 'Shan', 107600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2721, 'Prome (Pyay)', 'MMR', 'Pegu [Bago]', 105700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2722, 'Henzada (Hinthada)', 'MMR', 'Irrawaddy [Ayeyarwad', 104700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2723, 'Myingyan', 'MMR', 'Mandalay', 103600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2724, 'Tavoy (Dawei)', 'MMR', 'Tenasserim [Tanintha', 96800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2725, 'Pagakku (Pakokku)', 'MMR', 'Magwe [Magway]', 94800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2726, 'Windhoek', 'NAM', 'Khomas', 169000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2727, 'Yangor', 'NRU', '–', 4050)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2728, 'Yaren', 'NRU', '–', 559)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2729, 'Kathmandu', 'NPL', 'Central', 591835)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2730, 'Biratnagar', 'NPL', 'Eastern', 157764)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2731, 'Pokhara', 'NPL', 'Western', 146318)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2732, 'Lalitapur', 'NPL', 'Central', 145847)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2733, 'Birgunj', 'NPL', 'Central', 90639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2734, 'Managua', 'NIC', 'Managua', 959000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2735, 'León', 'NIC', 'León', 123865)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2736, 'Chinandega', 'NIC', 'Chinandega', 97387)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2737, 'Masaya', 'NIC', 'Masaya', 88971)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2738, 'Niamey', 'NER', 'Niamey', 420000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2739, 'Zinder', 'NER', 'Zinder', 120892)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2740, 'Maradi', 'NER', 'Maradi', 112965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2741, 'Lagos', 'NGA', 'Lagos', 1518000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2742, 'Ibadan', 'NGA', 'Oyo & Osun', 1432000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2743, 'Ogbomosho', 'NGA', 'Oyo & Osun', 730000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2744, 'Kano', 'NGA', 'Kano & Jigawa', 674100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2745, 'Oshogbo', 'NGA', 'Oyo & Osun', 476800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2746, 'Ilorin', 'NGA', 'Kwara & Kogi', 475800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2747, 'Abeokuta', 'NGA', 'Ogun', 427400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2748, 'Port Harcourt', 'NGA', 'Rivers & Bayelsa', 410000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2749, 'Zaria', 'NGA', 'Kaduna', 379200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2750, 'Ilesha', 'NGA', 'Oyo & Osun', 378400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2751, 'Onitsha', 'NGA', 'Anambra & Enugu & Eb', 371900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2752, 'Iwo', 'NGA', 'Oyo & Osun', 362000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2753, 'Ado-Ekiti', 'NGA', 'Ondo & Ekiti', 359400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2754, 'Abuja', 'NGA', 'Federal Capital Dist', 350100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2755, 'Kaduna', 'NGA', 'Kaduna', 342200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2756, 'Mushin', 'NGA', 'Lagos', 333200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2757, 'Maiduguri', 'NGA', 'Borno & Yobe', 320000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2758, 'Enugu', 'NGA', 'Anambra & Enugu & Eb', 316100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2759, 'Ede', 'NGA', 'Oyo & Osun', 307100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2760, 'Aba', 'NGA', 'Imo & Abia', 298900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2761, 'Ife', 'NGA', 'Oyo & Osun', 296800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2762, 'Ila', 'NGA', 'Oyo & Osun', 264000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2763, 'Oyo', 'NGA', 'Oyo & Osun', 256400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2764, 'Ikerre', 'NGA', 'Ondo & Ekiti', 244600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2765, 'Benin City', 'NGA', 'Edo & Delta', 229400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2766, 'Iseyin', 'NGA', 'Oyo & Osun', 217300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2767, 'Katsina', 'NGA', 'Katsina', 206500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2768, 'Jos', 'NGA', 'Plateau & Nassarawa', 206300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2769, 'Sokoto', 'NGA', 'Sokoto & Kebbi & Zam', 204900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2770, 'Ilobu', 'NGA', 'Oyo & Osun', 199000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2771, 'Offa', 'NGA', 'Kwara & Kogi', 197200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2772, 'Ikorodu', 'NGA', 'Lagos', 184900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2773, 'Ilawe-Ekiti', 'NGA', 'Ondo & Ekiti', 184500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2774, 'Owo', 'NGA', 'Ondo & Ekiti', 183500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2775, 'Ikirun', 'NGA', 'Oyo & Osun', 181400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2776, 'Shaki', 'NGA', 'Oyo & Osun', 174500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2777, 'Calabar', 'NGA', 'Cross River', 174400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2778, 'Ondo', 'NGA', 'Ondo & Ekiti', 173600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2779, 'Akure', 'NGA', 'Ondo & Ekiti', 162300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2780, 'Gusau', 'NGA', 'Sokoto & Kebbi & Zam', 158000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2781, 'Ijebu-Ode', 'NGA', 'Ogun', 156400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2782, 'Effon-Alaiye', 'NGA', 'Oyo & Osun', 153100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2783, 'Kumo', 'NGA', 'Bauchi & Gombe', 148000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2784, 'Shomolu', 'NGA', 'Lagos', 147700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2785, 'Oka-Akoko', 'NGA', 'Ondo & Ekiti', 142900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2786, 'Ikare', 'NGA', 'Ondo & Ekiti', 140800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2787, 'Sapele', 'NGA', 'Edo & Delta', 139200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2788, 'Deba Habe', 'NGA', 'Bauchi & Gombe', 138600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2789, 'Minna', 'NGA', 'Niger', 136900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2790, 'Warri', 'NGA', 'Edo & Delta', 126100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2791, 'Bida', 'NGA', 'Niger', 125500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2792, 'Ikire', 'NGA', 'Oyo & Osun', 123300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2793, 'Makurdi', 'NGA', 'Benue', 123100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2794, 'Lafia', 'NGA', 'Plateau & Nassarawa', 122500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2795, 'Inisa', 'NGA', 'Oyo & Osun', 119800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2796, 'Shagamu', 'NGA', 'Ogun', 117200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2797, 'Awka', 'NGA', 'Anambra & Enugu & Eb', 111200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2798, 'Gombe', 'NGA', 'Bauchi & Gombe', 107800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2799, 'Igboho', 'NGA', 'Oyo & Osun', 106800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2800, 'Ejigbo', 'NGA', 'Oyo & Osun', 105900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2801, 'Agege', 'NGA', 'Lagos', 105000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2802, 'Ise-Ekiti', 'NGA', 'Ondo & Ekiti', 103400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2803, 'Ugep', 'NGA', 'Cross River', 102600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2804, 'Epe', 'NGA', 'Lagos', 101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2805, 'Alofi', 'NIU', '–', 682)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2806, 'Kingston', 'NFK', '–', 800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2807, 'Oslo', 'NOR', 'Oslo', 508726)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2808, 'Bergen', 'NOR', 'Hordaland', 230948)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2809, 'Trondheim', 'NOR', 'Sør-Trøndelag', 150166)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2810, 'Stavanger', 'NOR', 'Rogaland', 108848)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2811, 'Bærum', 'NOR', 'Akershus', 101340)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2812, 'Abidjan', 'CIV', 'Abidjan', 2500000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2813, 'Bouaké', 'CIV', 'Bouaké', 329850)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2814, 'Yamoussoukro', 'CIV', 'Yamoussoukro', 130000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2815, 'Daloa', 'CIV', 'Daloa', 121842)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2816, 'Korhogo', 'CIV', 'Korhogo', 109445)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2817, 'al-Sib', 'OMN', 'Masqat', 155000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2818, 'Salala', 'OMN', 'Zufar', 131813)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2819, 'Bawshar', 'OMN', 'Masqat', 107500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2820, 'Suhar', 'OMN', 'al-Batina', 90814)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2821, 'Masqat', 'OMN', 'Masqat', 51969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2822, 'Karachi', 'PAK', 'Sindh', 9269265)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2823, 'Lahore', 'PAK', 'Punjab', 5063499)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2824, 'Faisalabad', 'PAK', 'Punjab', 1977246)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2825, 'Rawalpindi', 'PAK', 'Punjab', 1406214)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2826, 'Multan', 'PAK', 'Punjab', 1182441)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2827, 'Hyderabad', 'PAK', 'Sindh', 1151274)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2828, 'Gujranwala', 'PAK', 'Punjab', 1124749)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2829, 'Peshawar', 'PAK', 'Nothwest Border Prov', 988005)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2830, 'Quetta', 'PAK', 'Baluchistan', 560307)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2831, 'Islamabad', 'PAK', 'Islamabad', 524500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2832, 'Sargodha', 'PAK', 'Punjab', 455360)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2833, 'Sialkot', 'PAK', 'Punjab', 417597)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2834, 'Bahawalpur', 'PAK', 'Punjab', 403408)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2835, 'Sukkur', 'PAK', 'Sindh', 329176)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2836, 'Jhang', 'PAK', 'Punjab', 292214)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2837, 'Sheikhupura', 'PAK', 'Punjab', 271875)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2838, 'Larkana', 'PAK', 'Sindh', 270366)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2839, 'Gujrat', 'PAK', 'Punjab', 250121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2840, 'Mardan', 'PAK', 'Nothwest Border Prov', 244511)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2841, 'Kasur', 'PAK', 'Punjab', 241649)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2842, 'Rahim Yar Khan', 'PAK', 'Punjab', 228479)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2843, 'Sahiwal', 'PAK', 'Punjab', 207388)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2844, 'Okara', 'PAK', 'Punjab', 200901)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2845, 'Wah', 'PAK', 'Punjab', 198400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2846, 'Dera Ghazi Khan', 'PAK', 'Punjab', 188100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2847, 'Mirpur Khas', 'PAK', 'Sind', 184500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2848, 'Nawabshah', 'PAK', 'Sind', 183100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2849, 'Mingora', 'PAK', 'Nothwest Border Prov', 174500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2850, 'Chiniot', 'PAK', 'Punjab', 169300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2851, 'Kamoke', 'PAK', 'Punjab', 151000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2852, 'Mandi Burewala', 'PAK', 'Punjab', 149900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2853, 'Jhelum', 'PAK', 'Punjab', 145800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2854, 'Sadiqabad', 'PAK', 'Punjab', 141500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2855, 'Jacobabad', 'PAK', 'Sind', 137700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2856, 'Shikarpur', 'PAK', 'Sind', 133300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2857, 'Khanewal', 'PAK', 'Punjab', 133000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2858, 'Hafizabad', 'PAK', 'Punjab', 130200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2859, 'Kohat', 'PAK', 'Nothwest Border Prov', 125300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2860, 'Muzaffargarh', 'PAK', 'Punjab', 121600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2861, 'Khanpur', 'PAK', 'Punjab', 117800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2862, 'Gojra', 'PAK', 'Punjab', 115000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2863, 'Bahawalnagar', 'PAK', 'Punjab', 109600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2864, 'Muridke', 'PAK', 'Punjab', 108600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2865, 'Pak Pattan', 'PAK', 'Punjab', 107800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2866, 'Abottabad', 'PAK', 'Nothwest Border Prov', 106000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2867, 'Tando Adam', 'PAK', 'Sind', 103400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2868, 'Jaranwala', 'PAK', 'Punjab', 103300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2869, 'Khairpur', 'PAK', 'Sind', 102200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2870, 'Chishtian Mandi', 'PAK', 'Punjab', 101700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2871, 'Daska', 'PAK', 'Punjab', 101500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2872, 'Dadu', 'PAK', 'Sind', 98600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2873, 'Mandi Bahauddin', 'PAK', 'Punjab', 97300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2874, 'Ahmadpur East', 'PAK', 'Punjab', 96000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2875, 'Kamalia', 'PAK', 'Punjab', 95300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2876, 'Khuzdar', 'PAK', 'Baluchistan', 93100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2877, 'Vihari', 'PAK', 'Punjab', 92300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2878, 'Dera Ismail Khan', 'PAK', 'Nothwest Border Prov', 90400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2879, 'Wazirabad', 'PAK', 'Punjab', 89700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2880, 'Nowshera', 'PAK', 'Nothwest Border Prov', 89400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2881, 'Koror', 'PLW', 'Koror', 12000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2882, 'Ciudad de Panamá', 'PAN', 'Panamá', 471373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2883, 'San Miguelito', 'PAN', 'San Miguelito', 315382)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2884, 'Port Moresby', 'PNG', 'National Capital Dis', 247000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2885, 'Asunción', 'PRY', 'Asunción', 557776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2886, 'Ciudad del Este', 'PRY', 'Alto Paraná', 133881)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2887, 'San Lorenzo', 'PRY', 'Central', 133395)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2888, 'Lambaré', 'PRY', 'Central', 99681)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2889, 'Fernando de la Mora', 'PRY', 'Central', 95287)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2890, 'Lima', 'PER', 'Lima', 6464693)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2891, 'Arequipa', 'PER', 'Arequipa', 762000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2892, 'Trujillo', 'PER', 'La Libertad', 652000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2893, 'Chiclayo', 'PER', 'Lambayeque', 517000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2894, 'Callao', 'PER', 'Callao', 424294)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2895, 'Iquitos', 'PER', 'Loreto', 367000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2896, 'Chimbote', 'PER', 'Ancash', 336000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2897, 'Huancayo', 'PER', 'Junín', 327000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2898, 'Piura', 'PER', 'Piura', 325000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2899, 'Cusco', 'PER', 'Cusco', 291000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2900, 'Pucallpa', 'PER', 'Ucayali', 220866)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2901, 'Tacna', 'PER', 'Tacna', 215683)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2902, 'Ica', 'PER', 'Ica', 194820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2903, 'Sullana', 'PER', 'Piura', 147361)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2904, 'Juliaca', 'PER', 'Puno', 142576)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2905, 'Huánuco', 'PER', 'Huanuco', 129688)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2906, 'Ayacucho', 'PER', 'Ayacucho', 118960)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2907, 'Chincha Alta', 'PER', 'Ica', 110016)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2908, 'Cajamarca', 'PER', 'Cajamarca', 108009)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2909, 'Puno', 'PER', 'Puno', 101578)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2910, 'Ventanilla', 'PER', 'Callao', 101056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2911, 'Castilla', 'PER', 'Piura', 90642)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2912, 'Adamstown', 'PCN', '–', 42)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2913, 'Garapan', 'MNP', 'Saipan', 9200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2914, 'Lisboa', 'PRT', 'Lisboa', 563210)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2915, 'Porto', 'PRT', 'Porto', 273060)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2916, 'Amadora', 'PRT', 'Lisboa', 122106)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2917, 'Coímbra', 'PRT', 'Coímbra', 96100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2918, 'Braga', 'PRT', 'Braga', 90535)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2919, 'San Juan', 'PRI', 'San Juan', 434374)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2920, 'Bayamón', 'PRI', 'Bayamón', 224044)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2921, 'Ponce', 'PRI', 'Ponce', 186475)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2922, 'Carolina', 'PRI', 'Carolina', 186076)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2923, 'Caguas', 'PRI', 'Caguas', 140502)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2924, 'Arecibo', 'PRI', 'Arecibo', 100131)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2925, 'Guaynabo', 'PRI', 'Guaynabo', 100053)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2926, 'Mayagüez', 'PRI', 'Mayagüez', 98434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2927, 'Toa Baja', 'PRI', 'Toa Baja', 94085)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2928, 'Warszawa', 'POL', 'Mazowieckie', 1615369)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2929, 'Lódz', 'POL', 'Lodzkie', 800110)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2930, 'Kraków', 'POL', 'Malopolskie', 738150)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2931, 'Wroclaw', 'POL', 'Dolnoslaskie', 636765)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2932, 'Poznan', 'POL', 'Wielkopolskie', 576899)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2933, 'Gdansk', 'POL', 'Pomorskie', 458988)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2934, 'Szczecin', 'POL', 'Zachodnio-Pomorskie', 416988)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2935, 'Bydgoszcz', 'POL', 'Kujawsko-Pomorskie', 386855)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2936, 'Lublin', 'POL', 'Lubelskie', 356251)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2937, 'Katowice', 'POL', 'Slaskie', 345934)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2938, 'Bialystok', 'POL', 'Podlaskie', 283937)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2939, 'Czestochowa', 'POL', 'Slaskie', 257812)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2940, 'Gdynia', 'POL', 'Pomorskie', 253521)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2941, 'Sosnowiec', 'POL', 'Slaskie', 244102)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2942, 'Radom', 'POL', 'Mazowieckie', 232262)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2943, 'Kielce', 'POL', 'Swietokrzyskie', 212383)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2944, 'Gliwice', 'POL', 'Slaskie', 212164)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2945, 'Torun', 'POL', 'Kujawsko-Pomorskie', 206158)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2946, 'Bytom', 'POL', 'Slaskie', 205560)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2947, 'Zabrze', 'POL', 'Slaskie', 200177)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2948, 'Bielsko-Biala', 'POL', 'Slaskie', 180307)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2949, 'Olsztyn', 'POL', 'Warminsko-Mazurskie', 170904)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2950, 'Rzeszów', 'POL', 'Podkarpackie', 162049)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2951, 'Ruda Slaska', 'POL', 'Slaskie', 159665)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2952, 'Rybnik', 'POL', 'Slaskie', 144582)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2953, 'Walbrzych', 'POL', 'Dolnoslaskie', 136923)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2954, 'Tychy', 'POL', 'Slaskie', 133178)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2955, 'Dabrowa Górnicza', 'POL', 'Slaskie', 131037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2956, 'Plock', 'POL', 'Mazowieckie', 131011)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2957, 'Elblag', 'POL', 'Warminsko-Mazurskie', 129782)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2958, 'Opole', 'POL', 'Opolskie', 129553)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2959, 'Gorzów Wielkopolski', 'POL', 'Lubuskie', 126019)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2960, 'Wloclawek', 'POL', 'Kujawsko-Pomorskie', 123373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2961, 'Chorzów', 'POL', 'Slaskie', 121708)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2962, 'Tarnów', 'POL', 'Malopolskie', 121494)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2963, 'Zielona Góra', 'POL', 'Lubuskie', 118182)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2964, 'Koszalin', 'POL', 'Zachodnio-Pomorskie', 112375)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2965, 'Legnica', 'POL', 'Dolnoslaskie', 109335)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2966, 'Kalisz', 'POL', 'Wielkopolskie', 106641)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2967, 'Grudziadz', 'POL', 'Kujawsko-Pomorskie', 102434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2968, 'Slupsk', 'POL', 'Pomorskie', 102370)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2969, 'Jastrzebie-Zdrój', 'POL', 'Slaskie', 102294)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2970, 'Jaworzno', 'POL', 'Slaskie', 97929)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2971, 'Jelenia Góra', 'POL', 'Dolnoslaskie', 93901)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2972, 'Malabo', 'GNQ', 'Bioko', 40000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2973, 'Doha', 'QAT', 'Doha', 355000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2974, 'Paris', 'FRA', 'Île-de-France', 2125246)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2975, 'Marseille', 'FRA', 'Provence-Alpes-Côte', 798430)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2976, 'Lyon', 'FRA', 'Rhône-Alpes', 445452)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2977, 'Toulouse', 'FRA', 'Midi-Pyrénées', 390350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2978, 'Nice', 'FRA', 'Provence-Alpes-Côte', 342738)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2979, 'Nantes', 'FRA', 'Pays de la Loire', 270251)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2980, 'Strasbourg', 'FRA', 'Alsace', 264115)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2981, 'Montpellier', 'FRA', 'Languedoc-Roussillon', 225392)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2982, 'Bordeaux', 'FRA', 'Aquitaine', 215363)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2983, 'Rennes', 'FRA', 'Haute-Normandie', 206229)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2984, 'Le Havre', 'FRA', 'Champagne-Ardenne', 190905)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2985, 'Reims', 'FRA', 'Nord-Pas-de-Calais', 187206)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2986, 'Lille', 'FRA', 'Rhône-Alpes', 184657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2987, 'St-Étienne', 'FRA', 'Bretagne', 180210)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2988, 'Toulon', 'FRA', 'Provence-Alpes-Côte', 160639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2989, 'Grenoble', 'FRA', 'Rhône-Alpes', 153317)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2990, 'Angers', 'FRA', 'Pays de la Loire', 151279)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2991, 'Dijon', 'FRA', 'Bourgogne', 149867)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2992, 'Brest', 'FRA', 'Bretagne', 149634)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2993, 'Le Mans', 'FRA', 'Pays de la Loire', 146105)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2994, 'Clermont-Ferrand', 'FRA', 'Auvergne', 137140)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2995, 'Amiens', 'FRA', 'Picardie', 135501)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2996, 'Aix-en-Provence', 'FRA', 'Provence-Alpes-Côte', 134222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2997, 'Limoges', 'FRA', 'Limousin', 133968)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2998, 'Nîmes', 'FRA', 'Languedoc-Roussillon', 133424)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (2999, 'Tours', 'FRA', 'Centre', 132820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3000, 'Villeurbanne', 'FRA', 'Rhône-Alpes', 124215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3001, 'Metz', 'FRA', 'Lorraine', 123776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3002, 'Besançon', 'FRA', 'Franche-Comté', 117733)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3003, 'Caen', 'FRA', 'Basse-Normandie', 113987)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3004, 'Orléans', 'FRA', 'Centre', 113126)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3005, 'Mulhouse', 'FRA', 'Alsace', 110359)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3006, 'Rouen', 'FRA', 'Haute-Normandie', 106592)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3007, 'Boulogne-Billancourt', 'FRA', 'Île-de-France', 106367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3008, 'Perpignan', 'FRA', 'Languedoc-Roussillon', 105115)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3009, 'Nancy', 'FRA', 'Lorraine', 103605)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3010, 'Roubaix', 'FRA', 'Nord-Pas-de-Calais', 96984)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3011, 'Argenteuil', 'FRA', 'Île-de-France', 93961)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3012, 'Tourcoing', 'FRA', 'Nord-Pas-de-Calais', 93540)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3013, 'Montreuil', 'FRA', 'Île-de-France', 90674)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3014, 'Cayenne', 'GUF', 'Cayenne', 50699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3015, 'Faaa', 'PYF', 'Tahiti', 25888)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3016, 'Papeete', 'PYF', 'Tahiti', 25553)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3017, 'Saint-Denis', 'REU', 'Saint-Denis', 131480)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3018, 'Bucuresti', 'ROM', 'Bukarest', 2016131)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3019, 'Iasi', 'ROM', 'Iasi', 348070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3020, 'Constanta', 'ROM', 'Constanta', 342264)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3021, 'Cluj-Napoca', 'ROM', 'Cluj', 332498)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3022, 'Galati', 'ROM', 'Galati', 330276)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3023, 'Timisoara', 'ROM', 'Timis', 324304)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3024, 'Brasov', 'ROM', 'Brasov', 314225)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3025, 'Craiova', 'ROM', 'Dolj', 313530)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3026, 'Ploiesti', 'ROM', 'Prahova', 251348)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3027, 'Braila', 'ROM', 'Braila', 233756)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3028, 'Oradea', 'ROM', 'Bihor', 222239)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3029, 'Bacau', 'ROM', 'Bacau', 209235)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3030, 'Pitesti', 'ROM', 'Arges', 187170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3031, 'Arad', 'ROM', 'Arad', 184408)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3032, 'Sibiu', 'ROM', 'Sibiu', 169611)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3033, 'Târgu Mures', 'ROM', 'Mures', 165153)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3034, 'Baia Mare', 'ROM', 'Maramures', 149665)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3035, 'Buzau', 'ROM', 'Buzau', 148372)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3036, 'Satu Mare', 'ROM', 'Satu Mare', 130059)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3037, 'Botosani', 'ROM', 'Botosani', 128730)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3038, 'Piatra Neamt', 'ROM', 'Neamt', 125070)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3039, 'Râmnicu Vâlcea', 'ROM', 'Vâlcea', 119741)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3040, 'Suceava', 'ROM', 'Suceava', 118549)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3041, 'Drobeta-Turnu Severin', 'ROM', 'Mehedinti', 117865)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3042, 'Târgoviste', 'ROM', 'Dâmbovita', 98980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3043, 'Focsani', 'ROM', 'Vrancea', 98979)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3044, 'Târgu Jiu', 'ROM', 'Gorj', 98524)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3045, 'Tulcea', 'ROM', 'Tulcea', 96278)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3046, 'Resita', 'ROM', 'Caras-Severin', 93976)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3047, 'Kigali', 'RWA', 'Kigali', 286000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3048, 'Stockholm', 'SWE', 'Lisboa', 750348)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3049, 'Gothenburg [Göteborg]', 'SWE', 'West Götanmaan län', 466990)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3050, 'Malmö', 'SWE', 'Skåne län', 259579)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3051, 'Uppsala', 'SWE', 'Uppsala län', 189569)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3052, 'Linköping', 'SWE', 'East Götanmaan län', 133168)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3053, 'Västerås', 'SWE', 'Västmanlands län', 126328)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3054, 'Örebro', 'SWE', 'Örebros län', 124207)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3055, 'Norrköping', 'SWE', 'East Götanmaan län', 122199)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3056, 'Helsingborg', 'SWE', 'Skåne län', 117737)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3057, 'Jönköping', 'SWE', 'Jönköpings län', 117095)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3058, 'Umeå', 'SWE', 'Västerbottens län', 104512)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3059, 'Lund', 'SWE', 'Skåne län', 98948)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3060, 'Borås', 'SWE', 'West Götanmaan län', 96883)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3061, 'Sundsvall', 'SWE', 'Västernorrlands län', 93126)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3062, 'Gävle', 'SWE', 'Gävleborgs län', 90742)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3063, 'Jamestown', 'SHN', 'Saint Helena', 1500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3064, 'Basseterre', 'KNA', 'St George Basseterre', 11600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3065, 'Castries', 'LCA', 'Castries', 2301)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3066, 'Kingstown', 'VCT', 'St George', 17100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3067, 'Saint-Pierre', 'SPM', 'Saint-Pierre', 5808)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3068, 'Berlin', 'DEU', 'Berliini', 3386667)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3069, 'Hamburg', 'DEU', 'Hamburg', 1704735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3070, 'Munich [München]', 'DEU', 'Baijeri', 1194560)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3071, 'Köln', 'DEU', 'Nordrhein-Westfalen', 962507)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3072, 'Frankfurt am Main', 'DEU', 'Hessen', 643821)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3073, 'Essen', 'DEU', 'Nordrhein-Westfalen', 599515)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3074, 'Dortmund', 'DEU', 'Nordrhein-Westfalen', 590213)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3075, 'Stuttgart', 'DEU', 'Baden-Württemberg', 582443)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3076, 'Düsseldorf', 'DEU', 'Nordrhein-Westfalen', 568855)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3077, 'Bremen', 'DEU', 'Bremen', 540330)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3078, 'Duisburg', 'DEU', 'Nordrhein-Westfalen', 519793)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3079, 'Hannover', 'DEU', 'Niedersachsen', 514718)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3080, 'Leipzig', 'DEU', 'Saksi', 489532)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3081, 'Nürnberg', 'DEU', 'Baijeri', 486628)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3082, 'Dresden', 'DEU', 'Saksi', 476668)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3083, 'Bochum', 'DEU', 'Nordrhein-Westfalen', 392830)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3084, 'Wuppertal', 'DEU', 'Nordrhein-Westfalen', 368993)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3085, 'Bielefeld', 'DEU', 'Nordrhein-Westfalen', 321125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3086, 'Mannheim', 'DEU', 'Baden-Württemberg', 307730)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3087, 'Bonn', 'DEU', 'Nordrhein-Westfalen', 301048)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3088, 'Gelsenkirchen', 'DEU', 'Nordrhein-Westfalen', 281979)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3089, 'Karlsruhe', 'DEU', 'Baden-Württemberg', 277204)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3090, 'Wiesbaden', 'DEU', 'Hessen', 268716)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3091, 'Münster', 'DEU', 'Nordrhein-Westfalen', 264670)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3092, 'Mönchengladbach', 'DEU', 'Nordrhein-Westfalen', 263697)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3093, 'Chemnitz', 'DEU', 'Saksi', 263222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3094, 'Augsburg', 'DEU', 'Baijeri', 254867)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3095, 'Halle/Saale', 'DEU', 'Anhalt Sachsen', 254360)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3096, 'Braunschweig', 'DEU', 'Niedersachsen', 246322)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3097, 'Aachen', 'DEU', 'Nordrhein-Westfalen', 243825)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3098, 'Krefeld', 'DEU', 'Nordrhein-Westfalen', 241769)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3099, 'Magdeburg', 'DEU', 'Anhalt Sachsen', 235073)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3100, 'Kiel', 'DEU', 'Schleswig-Holstein', 233795)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3101, 'Oberhausen', 'DEU', 'Nordrhein-Westfalen', 222349)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3102, 'Lübeck', 'DEU', 'Schleswig-Holstein', 213326)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3103, 'Hagen', 'DEU', 'Nordrhein-Westfalen', 205201)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3104, 'Rostock', 'DEU', 'Mecklenburg-Vorpomme', 203279)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3105, 'Freiburg im Breisgau', 'DEU', 'Baden-Württemberg', 202455)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3106, 'Erfurt', 'DEU', 'Thüringen', 201267)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3107, 'Kassel', 'DEU', 'Hessen', 196211)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3108, 'Saarbrücken', 'DEU', 'Saarland', 183836)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3109, 'Mainz', 'DEU', 'Rheinland-Pfalz', 183134)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3110, 'Hamm', 'DEU', 'Nordrhein-Westfalen', 181804)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3111, 'Herne', 'DEU', 'Nordrhein-Westfalen', 175661)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3112, 'Mülheim an der Ruhr', 'DEU', 'Nordrhein-Westfalen', 173895)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3113, 'Solingen', 'DEU', 'Nordrhein-Westfalen', 165583)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3114, 'Osnabrück', 'DEU', 'Niedersachsen', 164539)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3115, 'Ludwigshafen am Rhein', 'DEU', 'Rheinland-Pfalz', 163771)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3116, 'Leverkusen', 'DEU', 'Nordrhein-Westfalen', 160841)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3117, 'Oldenburg', 'DEU', 'Niedersachsen', 154125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3118, 'Neuss', 'DEU', 'Nordrhein-Westfalen', 149702)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3119, 'Heidelberg', 'DEU', 'Baden-Württemberg', 139672)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3120, 'Darmstadt', 'DEU', 'Hessen', 137776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3121, 'Paderborn', 'DEU', 'Nordrhein-Westfalen', 137647)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3122, 'Potsdam', 'DEU', 'Brandenburg', 128983)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3123, 'Würzburg', 'DEU', 'Baijeri', 127350)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3124, 'Regensburg', 'DEU', 'Baijeri', 125236)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3125, 'Recklinghausen', 'DEU', 'Nordrhein-Westfalen', 125022)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3126, 'Göttingen', 'DEU', 'Niedersachsen', 124775)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3127, 'Bremerhaven', 'DEU', 'Bremen', 122735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3128, 'Wolfsburg', 'DEU', 'Niedersachsen', 121954)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3129, 'Bottrop', 'DEU', 'Nordrhein-Westfalen', 121097)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3130, 'Remscheid', 'DEU', 'Nordrhein-Westfalen', 120125)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3131, 'Heilbronn', 'DEU', 'Baden-Württemberg', 119526)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3132, 'Pforzheim', 'DEU', 'Baden-Württemberg', 117227)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3133, 'Offenbach am Main', 'DEU', 'Hessen', 116627)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3134, 'Ulm', 'DEU', 'Baden-Württemberg', 116103)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3135, 'Ingolstadt', 'DEU', 'Baijeri', 114826)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3136, 'Gera', 'DEU', 'Thüringen', 114718)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3137, 'Salzgitter', 'DEU', 'Niedersachsen', 112934)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3138, 'Cottbus', 'DEU', 'Brandenburg', 110894)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3139, 'Reutlingen', 'DEU', 'Baden-Württemberg', 110343)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3140, 'Fürth', 'DEU', 'Baijeri', 109771)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3141, 'Siegen', 'DEU', 'Nordrhein-Westfalen', 109225)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3142, 'Koblenz', 'DEU', 'Rheinland-Pfalz', 108003)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3143, 'Moers', 'DEU', 'Nordrhein-Westfalen', 106837)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3144, 'Bergisch Gladbach', 'DEU', 'Nordrhein-Westfalen', 106150)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3145, 'Zwickau', 'DEU', 'Saksi', 104146)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3146, 'Hildesheim', 'DEU', 'Niedersachsen', 104013)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3147, 'Witten', 'DEU', 'Nordrhein-Westfalen', 103384)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3148, 'Schwerin', 'DEU', 'Mecklenburg-Vorpomme', 102878)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3149, 'Erlangen', 'DEU', 'Baijeri', 100750)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3150, 'Kaiserslautern', 'DEU', 'Rheinland-Pfalz', 100025)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3151, 'Trier', 'DEU', 'Rheinland-Pfalz', 99891)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3152, 'Jena', 'DEU', 'Thüringen', 99779)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3153, 'Iserlohn', 'DEU', 'Nordrhein-Westfalen', 99474)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3154, 'Gütersloh', 'DEU', 'Nordrhein-Westfalen', 95028)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3155, 'Marl', 'DEU', 'Nordrhein-Westfalen', 93735)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3156, 'Lünen', 'DEU', 'Nordrhein-Westfalen', 92044)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3157, 'Düren', 'DEU', 'Nordrhein-Westfalen', 91092)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3158, 'Ratingen', 'DEU', 'Nordrhein-Westfalen', 90951)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3159, 'Velbert', 'DEU', 'Nordrhein-Westfalen', 89881)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3160, 'Esslingen am Neckar', 'DEU', 'Baden-Württemberg', 89667)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3161, 'Honiara', 'SLB', 'Honiara', 50100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3162, 'Lusaka', 'ZMB', 'Lusaka', 1317000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3163, 'Ndola', 'ZMB', 'Copperbelt', 329200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3164, 'Kitwe', 'ZMB', 'Copperbelt', 288600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3165, 'Kabwe', 'ZMB', 'Central', 154300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3166, 'Chingola', 'ZMB', 'Copperbelt', 142400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3167, 'Mufulira', 'ZMB', 'Copperbelt', 123900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3168, 'Luanshya', 'ZMB', 'Copperbelt', 118100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3169, 'Apia', 'WSM', 'Upolu', 35900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3170, 'Serravalle', 'SMR', 'Serravalle/Dogano', 4802)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3171, 'San Marino', 'SMR', 'San Marino', 2294)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3172, 'São Tomé', 'STP', 'Aqua Grande', 49541)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3173, 'Riyadh', 'SAU', 'Riyadh', 3324000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3174, 'Jedda', 'SAU', 'Mekka', 2046300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3175, 'Mekka', 'SAU', 'Mekka', 965700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3176, 'Medina', 'SAU', 'Medina', 608300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3177, 'al-Dammam', 'SAU', 'al-Sharqiya', 482300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3178, 'al-Taif', 'SAU', 'Mekka', 416100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3179, 'Tabuk', 'SAU', 'Tabuk', 292600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3180, 'Burayda', 'SAU', 'al-Qasim', 248600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3181, 'al-Hufuf', 'SAU', 'al-Sharqiya', 225800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3182, 'al-Mubarraz', 'SAU', 'al-Sharqiya', 219100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3183, 'Khamis Mushayt', 'SAU', 'Asir', 217900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3184, 'Hail', 'SAU', 'Hail', 176800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3185, 'al-Kharj', 'SAU', 'Riad', 152100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3186, 'al-Khubar', 'SAU', 'al-Sharqiya', 141700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3187, 'Jubayl', 'SAU', 'al-Sharqiya', 140800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3188, 'Hafar al-Batin', 'SAU', 'al-Sharqiya', 137800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3189, 'al-Tuqba', 'SAU', 'al-Sharqiya', 125700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3190, 'Yanbu', 'SAU', 'Medina', 119800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3191, 'Abha', 'SAU', 'Asir', 112300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3192, 'Ara´ar', 'SAU', 'al-Khudud al-Samaliy', 108100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3193, 'al-Qatif', 'SAU', 'al-Sharqiya', 98900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3194, 'al-Hawiya', 'SAU', 'Mekka', 93900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3195, 'Unayza', 'SAU', 'Qasim', 91100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3196, 'Najran', 'SAU', 'Najran', 91000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3197, 'Pikine', 'SEN', 'Cap-Vert', 855287)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3198, 'Dakar', 'SEN', 'Cap-Vert', 785071)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3199, 'Thiès', 'SEN', 'Thiès', 248000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3200, 'Kaolack', 'SEN', 'Kaolack', 199000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3201, 'Ziguinchor', 'SEN', 'Ziguinchor', 192000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3202, 'Rufisque', 'SEN', 'Cap-Vert', 150000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3203, 'Saint-Louis', 'SEN', 'Saint-Louis', 132400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3204, 'Mbour', 'SEN', 'Thiès', 109300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3205, 'Diourbel', 'SEN', 'Diourbel', 99400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3206, 'Victoria', 'SYC', 'Mahé', 41000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3207, 'Freetown', 'SLE', 'Western', 850000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3208, 'Singapore', 'SGP', '–', 4017733)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3209, 'Bratislava', 'SVK', 'Bratislava', 448292)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3210, 'Košice', 'SVK', 'Východné Slovensko', 241874)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3211, 'Prešov', 'SVK', 'Východné Slovensko', 93977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3212, 'Ljubljana', 'SVN', 'Osrednjeslovenska', 270986)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3213, 'Maribor', 'SVN', 'Podravska', 115532)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3214, 'Mogadishu', 'SOM', 'Banaadir', 997000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3215, 'Hargeysa', 'SOM', 'Woqooyi Galbeed', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3216, 'Kismaayo', 'SOM', 'Jubbada Hoose', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3217, 'Colombo', 'LKA', 'Western', 645000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3218, 'Dehiwala', 'LKA', 'Western', 203000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3219, 'Moratuwa', 'LKA', 'Western', 190000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3220, 'Jaffna', 'LKA', 'Northern', 149000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3221, 'Kandy', 'LKA', 'Central', 140000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3222, 'Sri Jayawardenepura Kotte', 'LKA', 'Western', 118000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3223, 'Negombo', 'LKA', 'Western', 100000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3224, 'Omdurman', 'SDN', 'Khartum', 1271403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3225, 'Khartum', 'SDN', 'Khartum', 947483)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3226, 'Sharq al-Nil', 'SDN', 'Khartum', 700887)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3227, 'Port Sudan', 'SDN', 'al-Bahr al-Ahmar', 308195)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3228, 'Kassala', 'SDN', 'Kassala', 234622)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3229, 'Obeid', 'SDN', 'Kurdufan al-Shamaliy', 229425)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3230, 'Nyala', 'SDN', 'Darfur al-Janubiya', 227183)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3231, 'Wad Madani', 'SDN', 'al-Jazira', 211362)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3232, 'al-Qadarif', 'SDN', 'al-Qadarif', 191164)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3233, 'Kusti', 'SDN', 'al-Bahr al-Abyad', 173599)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3234, 'al-Fashir', 'SDN', 'Darfur al-Shamaliya', 141884)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3235, 'Juba', 'SDN', 'Bahr al-Jabal', 114980)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3236, 'Helsinki [Helsingfors]', 'FIN', 'Newmaa', 555474)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3237, 'Espoo', 'FIN', 'Newmaa', 213271)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3238, 'Tampere', 'FIN', 'Pirkanmaa', 195468)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3239, 'Vantaa', 'FIN', 'Newmaa', 178471)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3240, 'Turku [Åbo]', 'FIN', 'Varsinais-Suomi', 172561)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3241, 'Oulu', 'FIN', 'Pohjois-Pohjanmaa', 120753)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3242, 'Lahti', 'FIN', 'Päijät-Häme', 96921)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3243, 'Paramaribo', 'SUR', 'Paramaribo', 112000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3244, 'Mbabane', 'SWZ', 'Hhohho', 61000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3245, 'Zürich', 'CHE', 'Zürich', 336800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3246, 'Geneve', 'CHE', 'Geneve', 173500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3247, 'Basel', 'CHE', 'Basel-Stadt', 166700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3248, 'Bern', 'CHE', 'Bern', 122700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3249, 'Lausanne', 'CHE', 'Vaud', 114500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3250, 'Damascus', 'SYR', 'Damascus', 1347000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3251, 'Aleppo', 'SYR', 'Aleppo', 1261983)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3252, 'Hims', 'SYR', 'Hims', 507404)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3253, 'Hama', 'SYR', 'Hama', 343361)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3254, 'Latakia', 'SYR', 'Latakia', 264563)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3255, 'al-Qamishliya', 'SYR', 'al-Hasaka', 144286)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3256, 'Dayr al-Zawr', 'SYR', 'Dayr al-Zawr', 140459)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3257, 'Jaramana', 'SYR', 'Damaskos', 138469)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3258, 'Duma', 'SYR', 'Damaskos', 131158)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3259, 'al-Raqqa', 'SYR', 'al-Raqqa', 108020)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3260, 'Idlib', 'SYR', 'Idlib', 91081)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3261, 'Dushanbe', 'TJK', 'Karotegin', 524000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3262, 'Khujand', 'TJK', 'Khujand', 161500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3263, 'Taipei', 'TWN', 'Taipei', 2641312)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3264, 'Kaohsiung', 'TWN', 'Kaohsiung', 1475505)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3265, 'Taichung', 'TWN', 'Taichung', 940589)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3266, 'Tainan', 'TWN', 'Tainan', 728060)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3267, 'Panchiao', 'TWN', 'Taipei', 523850)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3268, 'Chungho', 'TWN', 'Taipei', 392176)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3269, 'Keelung (Chilung)', 'TWN', 'Keelung', 385201)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3270, 'Sanchung', 'TWN', 'Taipei', 380084)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3271, 'Hsinchuang', 'TWN', 'Taipei', 365048)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3272, 'Hsinchu', 'TWN', 'Hsinchu', 361958)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3273, 'Chungli', 'TWN', 'Taoyuan', 318649)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3274, 'Fengshan', 'TWN', 'Kaohsiung', 318562)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3275, 'Taoyuan', 'TWN', 'Taoyuan', 316438)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3276, 'Chiayi', 'TWN', 'Chiayi', 265109)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3277, 'Hsintien', 'TWN', 'Taipei', 263603)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3278, 'Changhwa', 'TWN', 'Changhwa', 227715)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3279, 'Yungho', 'TWN', 'Taipei', 227700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3280, 'Tucheng', 'TWN', 'Taipei', 224897)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3281, 'Pingtung', 'TWN', 'Pingtung', 214727)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3282, 'Yungkang', 'TWN', 'Tainan', 193005)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3283, 'Pingchen', 'TWN', 'Taoyuan', 188344)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3284, 'Tali', 'TWN', 'Taichung', 171940)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3285, 'Taiping', 'TWN', '', 165524)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3286, 'Pate', 'TWN', 'Taoyuan', 161700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3287, 'Fengyuan', 'TWN', 'Taichung', 161032)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3288, 'Luchou', 'TWN', 'Taipei', 160516)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3289, 'Hsichuh', 'TWN', 'Taipei', 154976)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3290, 'Shulin', 'TWN', 'Taipei', 151260)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3291, 'Yuanlin', 'TWN', 'Changhwa', 126402)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3292, 'Yangmei', 'TWN', 'Taoyuan', 126323)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3293, 'Taliao', 'TWN', '', 115897)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3294, 'Kueishan', 'TWN', '', 112195)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3295, 'Tanshui', 'TWN', 'Taipei', 111882)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3296, 'Taitung', 'TWN', 'Taitung', 111039)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3297, 'Hualien', 'TWN', 'Hualien', 108407)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3298, 'Nantou', 'TWN', 'Nantou', 104723)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3299, 'Lungtan', 'TWN', 'Taipei', 103088)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3300, 'Touliu', 'TWN', 'Yünlin', 98900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3301, 'Tsaotun', 'TWN', 'Nantou', 96800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3302, 'Kangshan', 'TWN', 'Kaohsiung', 92200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3303, 'Ilan', 'TWN', 'Ilan', 92000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3304, 'Miaoli', 'TWN', 'Miaoli', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3305, 'Dar es Salaam', 'TZA', 'Dar es Salaam', 1747000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3306, 'Dodoma', 'TZA', 'Dodoma', 189000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3307, 'Mwanza', 'TZA', 'Mwanza', 172300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3308, 'Zanzibar', 'TZA', 'Zanzibar West', 157634)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3309, 'Tanga', 'TZA', 'Tanga', 137400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3310, 'Mbeya', 'TZA', 'Mbeya', 130800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3311, 'Morogoro', 'TZA', 'Morogoro', 117800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3312, 'Arusha', 'TZA', 'Arusha', 102500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3313, 'Moshi', 'TZA', 'Kilimanjaro', 96800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3314, 'Tabora', 'TZA', 'Tabora', 92800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3315, 'København', 'DNK', 'København', 495699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3316, 'Århus', 'DNK', 'Århus', 284846)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3317, 'Odense', 'DNK', 'Fyn', 183912)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3318, 'Aalborg', 'DNK', 'Nordjylland', 161161)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3319, 'Frederiksberg', 'DNK', 'Frederiksberg', 90327)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3320, 'Bangkok', 'THA', 'Bangkok', 6320174)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3321, 'Nonthaburi', 'THA', 'Nonthaburi', 292100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3322, 'Nakhon Ratchasima', 'THA', 'Nakhon Ratchasima', 181400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3323, 'Chiang Mai', 'THA', 'Chiang Mai', 171100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3324, 'Udon Thani', 'THA', 'Udon Thani', 158100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3325, 'Hat Yai', 'THA', 'Songkhla', 148632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3326, 'Khon Kaen', 'THA', 'Khon Kaen', 126500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3327, 'Pak Kret', 'THA', 'Nonthaburi', 126055)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3328, 'Nakhon Sawan', 'THA', 'Nakhon Sawan', 123800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3329, 'Ubon Ratchathani', 'THA', 'Ubon Ratchathani', 116300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3330, 'Songkhla', 'THA', 'Songkhla', 94900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3331, 'Nakhon Pathom', 'THA', 'Nakhon Pathom', 94100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3332, 'Lomé', 'TGO', 'Maritime', 375000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3333, 'Fakaofo', 'TKL', 'Fakaofo', 300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3334, 'Nuku´alofa', 'TON', 'Tongatapu', 22400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3335, 'Chaguanas', 'TTO', 'Caroni', 56601)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3336, 'Port-of-Spain', 'TTO', 'Port-of-Spain', 43396)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3337, 'N´Djaména', 'TCD', 'Chari-Baguirmi', 530965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3338, 'Moundou', 'TCD', 'Logone Occidental', 99500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3339, 'Praha', 'CZE', 'Hlavní mesto Praha', 1181126)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3340, 'Brno', 'CZE', 'Jizní Morava', 381862)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3341, 'Ostrava', 'CZE', 'Severní Morava', 320041)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3342, 'Plzen', 'CZE', 'Zapadní Cechy', 166759)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3343, 'Olomouc', 'CZE', 'Severní Morava', 102702)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3344, 'Liberec', 'CZE', 'Severní Cechy', 99155)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3345, 'Ceské Budejovice', 'CZE', 'Jizní Cechy', 98186)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3346, 'Hradec Králové', 'CZE', 'Východní Cechy', 98080)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3347, 'Ústí nad Labem', 'CZE', 'Severní Cechy', 95491)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3348, 'Pardubice', 'CZE', 'Východní Cechy', 91309)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3349, 'Tunis', 'TUN', 'Tunis', 690600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3350, 'Sfax', 'TUN', 'Sfax', 257800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3351, 'Ariana', 'TUN', 'Ariana', 197000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3352, 'Ettadhamen', 'TUN', 'Ariana', 178600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3353, 'Sousse', 'TUN', 'Sousse', 145900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3354, 'Kairouan', 'TUN', 'Kairouan', 113100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3355, 'Biserta', 'TUN', 'Biserta', 108900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3356, 'Gabès', 'TUN', 'Gabès', 106600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3357, 'Istanbul', 'TUR', 'Istanbul', 8787958)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3358, 'Ankara', 'TUR', 'Ankara', 3038159)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3359, 'Izmir', 'TUR', 'Izmir', 2130359)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3360, 'Adana', 'TUR', 'Adana', 1131198)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3361, 'Bursa', 'TUR', 'Bursa', 1095842)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3362, 'Gaziantep', 'TUR', 'Gaziantep', 789056)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3363, 'Konya', 'TUR', 'Konya', 628364)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3364, 'Mersin (Içel)', 'TUR', 'Içel', 587212)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3365, 'Antalya', 'TUR', 'Antalya', 564914)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3366, 'Diyarbakir', 'TUR', 'Diyarbakir', 479884)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3367, 'Kayseri', 'TUR', 'Kayseri', 475657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3368, 'Eskisehir', 'TUR', 'Eskisehir', 470781)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3369, 'Sanliurfa', 'TUR', 'Sanliurfa', 405905)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3370, 'Samsun', 'TUR', 'Samsun', 339871)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3371, 'Malatya', 'TUR', 'Malatya', 330312)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3372, 'Gebze', 'TUR', 'Kocaeli', 264170)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3373, 'Denizli', 'TUR', 'Denizli', 253848)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3374, 'Sivas', 'TUR', 'Sivas', 246642)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3375, 'Erzurum', 'TUR', 'Erzurum', 246535)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3376, 'Tarsus', 'TUR', 'Adana', 246206)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3377, 'Kahramanmaras', 'TUR', 'Kahramanmaras', 245772)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3378, 'Elâzig', 'TUR', 'Elâzig', 228815)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3379, 'Van', 'TUR', 'Van', 219319)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3380, 'Sultanbeyli', 'TUR', 'Istanbul', 211068)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3381, 'Izmit (Kocaeli)', 'TUR', 'Kocaeli', 210068)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3382, 'Manisa', 'TUR', 'Manisa', 207148)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3383, 'Batman', 'TUR', 'Batman', 203793)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3384, 'Balikesir', 'TUR', 'Balikesir', 196382)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3385, 'Sakarya (Adapazari)', 'TUR', 'Sakarya', 190641)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3386, 'Iskenderun', 'TUR', 'Hatay', 153022)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3387, 'Osmaniye', 'TUR', 'Osmaniye', 146003)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3388, 'Çorum', 'TUR', 'Çorum', 145495)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3389, 'Kütahya', 'TUR', 'Kütahya', 144761)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3390, 'Hatay (Antakya)', 'TUR', 'Hatay', 143982)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3391, 'Kirikkale', 'TUR', 'Kirikkale', 142044)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3392, 'Adiyaman', 'TUR', 'Adiyaman', 141529)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3393, 'Trabzon', 'TUR', 'Trabzon', 138234)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3394, 'Ordu', 'TUR', 'Ordu', 133642)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3395, 'Aydin', 'TUR', 'Aydin', 128651)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3396, 'Usak', 'TUR', 'Usak', 128162)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3397, 'Edirne', 'TUR', 'Edirne', 123383)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3398, 'Çorlu', 'TUR', 'Tekirdag', 123300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3399, 'Isparta', 'TUR', 'Isparta', 121911)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3400, 'Karabük', 'TUR', 'Karabük', 118285)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3401, 'Kilis', 'TUR', 'Kilis', 118245)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3402, 'Alanya', 'TUR', 'Antalya', 117300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3403, 'Kiziltepe', 'TUR', 'Mardin', 112000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3404, 'Zonguldak', 'TUR', 'Zonguldak', 111542)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3405, 'Siirt', 'TUR', 'Siirt', 107100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3406, 'Viransehir', 'TUR', 'Sanliurfa', 106400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3407, 'Tekirdag', 'TUR', 'Tekirdag', 106077)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3408, 'Karaman', 'TUR', 'Karaman', 104200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3409, 'Afyon', 'TUR', 'Afyon', 103984)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3410, 'Aksaray', 'TUR', 'Aksaray', 102681)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3411, 'Ceyhan', 'TUR', 'Adana', 102412)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3412, 'Erzincan', 'TUR', 'Erzincan', 102304)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3413, 'Bismil', 'TUR', 'Diyarbakir', 101400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3414, 'Nazilli', 'TUR', 'Aydin', 99900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3415, 'Tokat', 'TUR', 'Tokat', 99500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3416, 'Kars', 'TUR', 'Kars', 93000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3417, 'Inegöl', 'TUR', 'Bursa', 90500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3418, 'Bandirma', 'TUR', 'Balikesir', 90200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3419, 'Ashgabat', 'TKM', 'Ahal', 540600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3420, 'Chärjew', 'TKM', 'Lebap', 189200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3421, 'Dashhowuz', 'TKM', 'Dashhowuz', 141800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3422, 'Mary', 'TKM', 'Mary', 101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3423, 'Cockburn Town', 'TCA', 'Grand Turk', 4800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3424, 'Funafuti', 'TUV', 'Funafuti', 4600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3425, 'Kampala', 'UGA', 'Central', 890800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3426, 'Kyiv', 'UKR', 'Kiova', 2624000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3427, 'Harkova [Harkiv]', 'UKR', 'Harkova', 1500000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3428, 'Dnipropetrovsk', 'UKR', 'Dnipropetrovsk', 1103000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3429, 'Donetsk', 'UKR', 'Donetsk', 1050000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3430, 'Odesa', 'UKR', 'Odesa', 1011000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3431, 'Zaporizzja', 'UKR', 'Zaporizzja', 848000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3432, 'Lviv', 'UKR', 'Lviv', 788000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3433, 'Kryvyi Rig', 'UKR', 'Dnipropetrovsk', 703000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3434, 'Mykolajiv', 'UKR', 'Mykolajiv', 508000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3435, 'Mariupol', 'UKR', 'Donetsk', 490000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3436, 'Lugansk', 'UKR', 'Lugansk', 469000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3437, 'Vinnytsja', 'UKR', 'Vinnytsja', 391000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3438, 'Makijivka', 'UKR', 'Donetsk', 384000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3439, 'Herson', 'UKR', 'Herson', 353000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3440, 'Sevastopol', 'UKR', 'Krim', 348000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3441, 'Simferopol', 'UKR', 'Krim', 339000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3442, 'Pultava [Poltava]', 'UKR', 'Pultava', 313000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3443, 'Tšernigiv', 'UKR', 'Tšernigiv', 313000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3444, 'Tšerkasy', 'UKR', 'Tšerkasy', 309000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3445, 'Gorlivka', 'UKR', 'Donetsk', 299000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3446, 'Zytomyr', 'UKR', 'Zytomyr', 297000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3447, 'Sumy', 'UKR', 'Sumy', 294000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3448, 'Dniprodzerzynsk', 'UKR', 'Dnipropetrovsk', 270000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3449, 'Kirovograd', 'UKR', 'Kirovograd', 265000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3450, 'Hmelnytskyi', 'UKR', 'Hmelnytskyi', 262000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3451, 'Tšernivtsi', 'UKR', 'Tšernivtsi', 259000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3452, 'Rivne', 'UKR', 'Rivne', 245000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3453, 'Krementšuk', 'UKR', 'Pultava', 239000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3454, 'Ivano-Frankivsk', 'UKR', 'Ivano-Frankivsk', 237000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3455, 'Ternopil', 'UKR', 'Ternopil', 236000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3456, 'Lutsk', 'UKR', 'Volynia', 217000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3457, 'Bila Tserkva', 'UKR', 'Kiova', 215000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3458, 'Kramatorsk', 'UKR', 'Donetsk', 186000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3459, 'Melitopol', 'UKR', 'Zaporizzja', 169000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3460, 'Kertš', 'UKR', 'Krim', 162000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3461, 'Nikopol', 'UKR', 'Dnipropetrovsk', 149000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3462, 'Berdjansk', 'UKR', 'Zaporizzja', 130000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3463, 'Pavlograd', 'UKR', 'Dnipropetrovsk', 127000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3464, 'Sjeverodonetsk', 'UKR', 'Lugansk', 127000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3465, 'Slovjansk', 'UKR', 'Donetsk', 127000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3466, 'Uzgorod', 'UKR', 'Taka-Karpatia', 127000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3467, 'Altševsk', 'UKR', 'Lugansk', 119000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3468, 'Lysytšansk', 'UKR', 'Lugansk', 116000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3469, 'Jevpatorija', 'UKR', 'Krim', 112000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3470, 'Kamjanets-Podilskyi', 'UKR', 'Hmelnytskyi', 109000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3471, 'Jenakijeve', 'UKR', 'Donetsk', 105000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3472, 'Krasnyi Lutš', 'UKR', 'Lugansk', 101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3473, 'Stahanov', 'UKR', 'Lugansk', 101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3474, 'Oleksandrija', 'UKR', 'Kirovograd', 99000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3475, 'Konotop', 'UKR', 'Sumy', 96000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3476, 'Kostjantynivka', 'UKR', 'Donetsk', 95000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3477, 'Berdytšiv', 'UKR', 'Zytomyr', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3478, 'Izmajil', 'UKR', 'Odesa', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3479, 'Šostka', 'UKR', 'Sumy', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3480, 'Uman', 'UKR', 'Tšerkasy', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3481, 'Brovary', 'UKR', 'Kiova', 89000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3482, 'Mukatševe', 'UKR', 'Taka-Karpatia', 89000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3483, 'Budapest', 'HUN', 'Budapest', 1811552)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3484, 'Debrecen', 'HUN', 'Hajdú-Bihar', 203648)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3485, 'Miskolc', 'HUN', 'Borsod-Abaúj-Zemplén', 172357)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3486, 'Szeged', 'HUN', 'Csongrád', 158158)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3487, 'Pécs', 'HUN', 'Baranya', 157332)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3488, 'Györ', 'HUN', 'Györ-Moson-Sopron', 127119)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3489, 'Nyiregyháza', 'HUN', 'Szabolcs-Szatmár-Ber', 112419)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3490, 'Kecskemét', 'HUN', 'Bács-Kiskun', 105606)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3491, 'Székesfehérvár', 'HUN', 'Fejér', 105119)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3492, 'Montevideo', 'URY', 'Montevideo', 1236000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3493, 'Nouméa', 'NCL', '–', 76293)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3494, 'Auckland', 'NZL', 'Auckland', 381800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3495, 'Christchurch', 'NZL', 'Canterbury', 324200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3496, 'Manukau', 'NZL', 'Auckland', 281800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3497, 'North Shore', 'NZL', 'Auckland', 187700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3498, 'Waitakere', 'NZL', 'Auckland', 170600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3499, 'Wellington', 'NZL', 'Wellington', 166700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3500, 'Dunedin', 'NZL', 'Dunedin', 119600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3501, 'Hamilton', 'NZL', 'Hamilton', 117100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3502, 'Lower Hutt', 'NZL', 'Wellington', 98100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3503, 'Toskent', 'UZB', 'Toskent Shahri', 2117500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3504, 'Namangan', 'UZB', 'Namangan', 370500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3505, 'Samarkand', 'UZB', 'Samarkand', 361800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3506, 'Andijon', 'UZB', 'Andijon', 318600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3507, 'Buhoro', 'UZB', 'Buhoro', 237100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3508, 'Karsi', 'UZB', 'Qashqadaryo', 194100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3509, 'Nukus', 'UZB', 'Karakalpakistan', 194100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3510, 'Kükon', 'UZB', 'Fargona', 190100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3511, 'Fargona', 'UZB', 'Fargona', 180500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3512, 'Circik', 'UZB', 'Toskent', 146400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3513, 'Margilon', 'UZB', 'Fargona', 140800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3514, 'Ürgenc', 'UZB', 'Khorazm', 138900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3515, 'Angren', 'UZB', 'Toskent', 128000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3516, 'Cizah', 'UZB', 'Cizah', 124800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3517, 'Navoi', 'UZB', 'Navoi', 116300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3518, 'Olmalik', 'UZB', 'Toskent', 114900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3519, 'Termiz', 'UZB', 'Surkhondaryo', 109500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3520, 'Minsk', 'BLR', 'Horad Minsk', 1674000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3521, 'Gomel', 'BLR', 'Gomel', 475000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3522, 'Mogiljov', 'BLR', 'Mogiljov', 356000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3523, 'Vitebsk', 'BLR', 'Vitebsk', 340000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3524, 'Grodno', 'BLR', 'Grodno', 302000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3525, 'Brest', 'BLR', 'Brest', 286000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3526, 'Bobruisk', 'BLR', 'Mogiljov', 221000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3527, 'Baranovitši', 'BLR', 'Brest', 167000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3528, 'Borisov', 'BLR', 'Minsk', 151000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3529, 'Pinsk', 'BLR', 'Brest', 130000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3530, 'Orša', 'BLR', 'Vitebsk', 124000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3531, 'Mozyr', 'BLR', 'Gomel', 110000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3532, 'Novopolotsk', 'BLR', 'Vitebsk', 106000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3533, 'Lida', 'BLR', 'Grodno', 101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3534, 'Soligorsk', 'BLR', 'Minsk', 101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3535, 'Molodetšno', 'BLR', 'Minsk', 97000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3536, 'Mata-Utu', 'WLF', 'Wallis', 1137)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3537, 'Port-Vila', 'VUT', 'Shefa', 33700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3538, 'Città del Vaticano', 'VAT', '–', 455)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3539, 'Caracas', 'VEN', 'Distrito Federal', 1975294)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3540, 'Maracaíbo', 'VEN', 'Zulia', 1304776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3541, 'Barquisimeto', 'VEN', 'Lara', 877239)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3542, 'Valencia', 'VEN', 'Carabobo', 794246)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3543, 'Ciudad Guayana', 'VEN', 'Bolívar', 663713)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3544, 'Petare', 'VEN', 'Miranda', 488868)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3545, 'Maracay', 'VEN', 'Aragua', 444443)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3546, 'Barcelona', 'VEN', 'Anzoátegui', 322267)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3547, 'Maturín', 'VEN', 'Monagas', 319726)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3548, 'San Cristóbal', 'VEN', 'Táchira', 319373)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3549, 'Ciudad Bolívar', 'VEN', 'Bolívar', 301107)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3550, 'Cumaná', 'VEN', 'Sucre', 293105)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3551, 'Mérida', 'VEN', 'Mérida', 224887)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3552, 'Cabimas', 'VEN', 'Zulia', 221329)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3553, 'Barinas', 'VEN', 'Barinas', 217831)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3554, 'Turmero', 'VEN', 'Aragua', 217499)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3555, 'Baruta', 'VEN', 'Miranda', 207290)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3556, 'Puerto Cabello', 'VEN', 'Carabobo', 187722)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3557, 'Santa Ana de Coro', 'VEN', 'Falcón', 185766)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3558, 'Los Teques', 'VEN', 'Miranda', 178784)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3559, 'Punto Fijo', 'VEN', 'Falcón', 167215)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3560, 'Guarenas', 'VEN', 'Miranda', 165889)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3561, 'Acarigua', 'VEN', 'Portuguesa', 158954)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3562, 'Puerto La Cruz', 'VEN', 'Anzoátegui', 155700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3563, 'Ciudad Losada', 'VEN', '', 134501)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3564, 'Guacara', 'VEN', 'Carabobo', 131334)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3565, 'Valera', 'VEN', 'Trujillo', 130281)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3566, 'Guanare', 'VEN', 'Portuguesa', 125621)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3567, 'Carúpano', 'VEN', 'Sucre', 119639)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3568, 'Catia La Mar', 'VEN', 'Distrito Federal', 117012)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3569, 'El Tigre', 'VEN', 'Anzoátegui', 116256)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3570, 'Guatire', 'VEN', 'Miranda', 109121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3571, 'Calabozo', 'VEN', 'Guárico', 107146)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3572, 'Pozuelos', 'VEN', 'Anzoátegui', 105690)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3573, 'Ciudad Ojeda', 'VEN', 'Zulia', 99354)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3574, 'Ocumare del Tuy', 'VEN', 'Miranda', 97168)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3575, 'Valle de la Pascua', 'VEN', 'Guárico', 95927)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3576, 'Araure', 'VEN', 'Portuguesa', 94269)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3577, 'San Fernando de Apure', 'VEN', 'Apure', 93809)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3578, 'San Felipe', 'VEN', 'Yaracuy', 90940)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3579, 'El Limón', 'VEN', 'Aragua', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3580, 'Moscow', 'RUS', 'Moscow (City)', 8389200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3581, 'St Petersburg', 'RUS', 'Pietari', 4694000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3582, 'Novosibirsk', 'RUS', 'Novosibirsk', 1398800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3583, 'Nizni Novgorod', 'RUS', 'Nizni Novgorod', 1357000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3584, 'Jekaterinburg', 'RUS', 'Sverdlovsk', 1266300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3585, 'Samara', 'RUS', 'Samara', 1156100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3586, 'Omsk', 'RUS', 'Omsk', 1148900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3587, 'Kazan', 'RUS', 'Tatarstan', 1101000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3588, 'Ufa', 'RUS', 'Baškortostan', 1091200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3589, 'Tšeljabinsk', 'RUS', 'Tšeljabinsk', 1083200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3590, 'Rostov-na-Donu', 'RUS', 'Rostov-na-Donu', 1012700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3591, 'Perm', 'RUS', 'Perm', 1009700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3592, 'Volgograd', 'RUS', 'Volgograd', 993400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3593, 'Voronez', 'RUS', 'Voronez', 907700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3594, 'Krasnojarsk', 'RUS', 'Krasnojarsk', 875500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3595, 'Saratov', 'RUS', 'Saratov', 874000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3596, 'Toljatti', 'RUS', 'Samara', 722900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3597, 'Uljanovsk', 'RUS', 'Uljanovsk', 667400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3598, 'Izevsk', 'RUS', 'Udmurtia', 652800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3599, 'Krasnodar', 'RUS', 'Krasnodar', 639000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3600, 'Jaroslavl', 'RUS', 'Jaroslavl', 616700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3601, 'Habarovsk', 'RUS', 'Habarovsk', 609400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3602, 'Vladivostok', 'RUS', 'Primorje', 606200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3603, 'Irkutsk', 'RUS', 'Irkutsk', 593700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3604, 'Barnaul', 'RUS', 'Altai', 580100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3605, 'Novokuznetsk', 'RUS', 'Kemerovo', 561600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3606, 'Penza', 'RUS', 'Penza', 532200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3607, 'Rjazan', 'RUS', 'Rjazan', 529900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3608, 'Orenburg', 'RUS', 'Orenburg', 523600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3609, 'Lipetsk', 'RUS', 'Lipetsk', 521000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3610, 'Nabereznyje Tšelny', 'RUS', 'Tatarstan', 514700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3611, 'Tula', 'RUS', 'Tula', 506100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3612, 'Tjumen', 'RUS', 'Tjumen', 503400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3613, 'Kemerovo', 'RUS', 'Kemerovo', 492700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3614, 'Astrahan', 'RUS', 'Astrahan', 486100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3615, 'Tomsk', 'RUS', 'Tomsk', 482100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3616, 'Kirov', 'RUS', 'Kirov', 466200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3617, 'Ivanovo', 'RUS', 'Ivanovo', 459200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3618, 'Tšeboksary', 'RUS', 'Tšuvassia', 459200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3619, 'Brjansk', 'RUS', 'Brjansk', 457400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3620, 'Tver', 'RUS', 'Tver', 454900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3621, 'Kursk', 'RUS', 'Kursk', 443500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3622, 'Magnitogorsk', 'RUS', 'Tšeljabinsk', 427900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3623, 'Kaliningrad', 'RUS', 'Kaliningrad', 424400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3624, 'Nizni Tagil', 'RUS', 'Sverdlovsk', 390900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3625, 'Murmansk', 'RUS', 'Murmansk', 376300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3626, 'Ulan-Ude', 'RUS', 'Burjatia', 370400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3627, 'Kurgan', 'RUS', 'Kurgan', 364700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3628, 'Arkangeli', 'RUS', 'Arkangeli', 361800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3629, 'Sotši', 'RUS', 'Krasnodar', 358600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3630, 'Smolensk', 'RUS', 'Smolensk', 353400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3631, 'Orjol', 'RUS', 'Orjol', 344500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3632, 'Stavropol', 'RUS', 'Stavropol', 343300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3633, 'Belgorod', 'RUS', 'Belgorod', 342000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3634, 'Kaluga', 'RUS', 'Kaluga', 339300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3635, 'Vladimir', 'RUS', 'Vladimir', 337100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3636, 'Mahatškala', 'RUS', 'Dagestan', 332800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3637, 'Tšerepovets', 'RUS', 'Vologda', 324400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3638, 'Saransk', 'RUS', 'Mordva', 314800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3639, 'Tambov', 'RUS', 'Tambov', 312000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3640, 'Vladikavkaz', 'RUS', 'North Ossetia-Alania', 310100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3641, 'Tšita', 'RUS', 'Tšita', 309900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3642, 'Vologda', 'RUS', 'Vologda', 302500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3643, 'Veliki Novgorod', 'RUS', 'Novgorod', 299500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3644, 'Komsomolsk-na-Amure', 'RUS', 'Habarovsk', 291600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3645, 'Kostroma', 'RUS', 'Kostroma', 288100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3646, 'Volzski', 'RUS', 'Volgograd', 286900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3647, 'Taganrog', 'RUS', 'Rostov-na-Donu', 284400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3648, 'Petroskoi', 'RUS', 'Karjala', 282100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3649, 'Bratsk', 'RUS', 'Irkutsk', 277600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3650, 'Dzerzinsk', 'RUS', 'Nizni Novgorod', 277100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3651, 'Surgut', 'RUS', 'Hanti-Mansia', 274900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3652, 'Orsk', 'RUS', 'Orenburg', 273900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3653, 'Sterlitamak', 'RUS', 'Baškortostan', 265200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3654, 'Angarsk', 'RUS', 'Irkutsk', 264700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3655, 'Joškar-Ola', 'RUS', 'Marinmaa', 249200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3656, 'Rybinsk', 'RUS', 'Jaroslavl', 239600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3657, 'Prokopjevsk', 'RUS', 'Kemerovo', 237300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3658, 'Niznevartovsk', 'RUS', 'Hanti-Mansia', 233900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3659, 'Naltšik', 'RUS', 'Kabardi-Balkaria', 233400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3660, 'Syktyvkar', 'RUS', 'Komi', 229700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3661, 'Severodvinsk', 'RUS', 'Arkangeli', 229300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3662, 'Bijsk', 'RUS', 'Altai', 225000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3663, 'Niznekamsk', 'RUS', 'Tatarstan', 223400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3664, 'Blagoveštšensk', 'RUS', 'Amur', 222000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3665, 'Šahty', 'RUS', 'Rostov-na-Donu', 221800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3666, 'Staryi Oskol', 'RUS', 'Belgorod', 213800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3667, 'Zelenograd', 'RUS', 'Moscow (City)', 207100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3668, 'Balakovo', 'RUS', 'Saratov', 206000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3669, 'Novorossijsk', 'RUS', 'Krasnodar', 203300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3670, 'Pihkova', 'RUS', 'Pihkova', 201500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3671, 'Zlatoust', 'RUS', 'Tšeljabinsk', 196900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3672, 'Jakutsk', 'RUS', 'Saha (Jakutia)', 195400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3673, 'Podolsk', 'RUS', 'Moskova', 194300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3674, 'Petropavlovsk-Kamtšatski', 'RUS', 'Kamtšatka', 194100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3675, 'Kamensk-Uralski', 'RUS', 'Sverdlovsk', 190600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3676, 'Engels', 'RUS', 'Saratov', 189000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3677, 'Syzran', 'RUS', 'Samara', 186900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3678, 'Grozny', 'RUS', 'Tšetšenia', 186000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3679, 'Novotšerkassk', 'RUS', 'Rostov-na-Donu', 184400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3680, 'Berezniki', 'RUS', 'Perm', 181900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3681, 'Juzno-Sahalinsk', 'RUS', 'Sahalin', 179200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3682, 'Volgodonsk', 'RUS', 'Rostov-na-Donu', 178200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3683, 'Abakan', 'RUS', 'Hakassia', 169200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3684, 'Maikop', 'RUS', 'Adygea', 167300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3685, 'Miass', 'RUS', 'Tšeljabinsk', 166200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3686, 'Armavir', 'RUS', 'Krasnodar', 164900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3687, 'Ljubertsy', 'RUS', 'Moskova', 163900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3688, 'Rubtsovsk', 'RUS', 'Altai', 162600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3689, 'Kovrov', 'RUS', 'Vladimir', 159900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3690, 'Nahodka', 'RUS', 'Primorje', 157700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3691, 'Ussurijsk', 'RUS', 'Primorje', 157300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3692, 'Salavat', 'RUS', 'Baškortostan', 156800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3693, 'Mytištši', 'RUS', 'Moskova', 155700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3694, 'Kolomna', 'RUS', 'Moskova', 150700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3695, 'Elektrostal', 'RUS', 'Moskova', 147000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3696, 'Murom', 'RUS', 'Vladimir', 142400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3697, 'Kolpino', 'RUS', 'Pietari', 141200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3698, 'Norilsk', 'RUS', 'Krasnojarsk', 140800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3699, 'Almetjevsk', 'RUS', 'Tatarstan', 140700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3700, 'Novomoskovsk', 'RUS', 'Tula', 138100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3701, 'Dimitrovgrad', 'RUS', 'Uljanovsk', 137000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3702, 'Pervouralsk', 'RUS', 'Sverdlovsk', 136100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3703, 'Himki', 'RUS', 'Moskova', 133700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3704, 'Balašiha', 'RUS', 'Moskova', 132900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3705, 'Nevinnomyssk', 'RUS', 'Stavropol', 132600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3706, 'Pjatigorsk', 'RUS', 'Stavropol', 132500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3707, 'Korolev', 'RUS', 'Moskova', 132400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3708, 'Serpuhov', 'RUS', 'Moskova', 132000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3709, 'Odintsovo', 'RUS', 'Moskova', 127400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3710, 'Orehovo-Zujevo', 'RUS', 'Moskova', 124900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3711, 'Kamyšin', 'RUS', 'Volgograd', 124600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3712, 'Novotšeboksarsk', 'RUS', 'Tšuvassia', 123400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3713, 'Tšerkessk', 'RUS', 'Karatšai-Tšerkessia', 121700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3714, 'Atšinsk', 'RUS', 'Krasnojarsk', 121600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3715, 'Magadan', 'RUS', 'Magadan', 121000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3716, 'Mitšurinsk', 'RUS', 'Tambov', 120700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3717, 'Kislovodsk', 'RUS', 'Stavropol', 120400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3718, 'Jelets', 'RUS', 'Lipetsk', 119400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3719, 'Seversk', 'RUS', 'Tomsk', 118600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3720, 'Noginsk', 'RUS', 'Moskova', 117200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3721, 'Velikije Luki', 'RUS', 'Pihkova', 116300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3722, 'Novokuibyševsk', 'RUS', 'Samara', 116200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3723, 'Neftekamsk', 'RUS', 'Baškortostan', 115700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3724, 'Leninsk-Kuznetski', 'RUS', 'Kemerovo', 113800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3725, 'Oktjabrski', 'RUS', 'Baškortostan', 111500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3726, 'Sergijev Posad', 'RUS', 'Moskova', 111100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3727, 'Arzamas', 'RUS', 'Nizni Novgorod', 110700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3728, 'Kiseljovsk', 'RUS', 'Kemerovo', 110000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3729, 'Novotroitsk', 'RUS', 'Orenburg', 109600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3730, 'Obninsk', 'RUS', 'Kaluga', 108300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3731, 'Kansk', 'RUS', 'Krasnojarsk', 107400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3732, 'Glazov', 'RUS', 'Udmurtia', 106300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3733, 'Solikamsk', 'RUS', 'Perm', 106000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3734, 'Sarapul', 'RUS', 'Udmurtia', 105700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3735, 'Ust-Ilimsk', 'RUS', 'Irkutsk', 105200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3736, 'Štšolkovo', 'RUS', 'Moskova', 104900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3737, 'Mezduretšensk', 'RUS', 'Kemerovo', 104400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3738, 'Usolje-Sibirskoje', 'RUS', 'Irkutsk', 103500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3739, 'Elista', 'RUS', 'Kalmykia', 103300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3740, 'Novošahtinsk', 'RUS', 'Rostov-na-Donu', 101900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3741, 'Votkinsk', 'RUS', 'Udmurtia', 101700)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3742, 'Kyzyl', 'RUS', 'Tyva', 101100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3743, 'Serov', 'RUS', 'Sverdlovsk', 100400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3744, 'Zelenodolsk', 'RUS', 'Tatarstan', 100200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3745, 'Zeleznodoroznyi', 'RUS', 'Moskova', 100100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3746, 'Kinešma', 'RUS', 'Ivanovo', 100000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3747, 'Kuznetsk', 'RUS', 'Penza', 98200)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3748, 'Uhta', 'RUS', 'Komi', 98000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3749, 'Jessentuki', 'RUS', 'Stavropol', 97900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3750, 'Tobolsk', 'RUS', 'Tjumen', 97600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3751, 'Neftejugansk', 'RUS', 'Hanti-Mansia', 97400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3752, 'Bataisk', 'RUS', 'Rostov-na-Donu', 97300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3753, 'Nojabrsk', 'RUS', 'Yamalin Nenetsia', 97300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3754, 'Balašov', 'RUS', 'Saratov', 97100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3755, 'Zeleznogorsk', 'RUS', 'Kursk', 96900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3756, 'Zukovski', 'RUS', 'Moskova', 96500)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3757, 'Anzero-Sudzensk', 'RUS', 'Kemerovo', 96100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3758, 'Bugulma', 'RUS', 'Tatarstan', 94100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3759, 'Zeleznogorsk', 'RUS', 'Krasnojarsk', 94000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3760, 'Novouralsk', 'RUS', 'Sverdlovsk', 93300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3761, 'Puškin', 'RUS', 'Pietari', 92900)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3762, 'Vorkuta', 'RUS', 'Komi', 92600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3763, 'Derbent', 'RUS', 'Dagestan', 92300)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3764, 'Kirovo-Tšepetsk', 'RUS', 'Kirov', 91600)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3765, 'Krasnogorsk', 'RUS', 'Moskova', 91000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3766, 'Klin', 'RUS', 'Moskova', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3767, 'Tšaikovski', 'RUS', 'Perm', 90000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3768, 'Novyi Urengoi', 'RUS', 'Yamalin Nenetsia', 89800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3769, 'Ho Chi Minh City', 'VNM', 'Ho Chi Minh City', 3980000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3770, 'Hanoi', 'VNM', 'Hanoi', 1410000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3771, 'Haiphong', 'VNM', 'Haiphong', 783133)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3772, 'Da Nang', 'VNM', 'Quang Nam-Da Nang', 382674)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3773, 'Biên Hoa', 'VNM', 'Dong Nai', 282095)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3774, 'Nha Trang', 'VNM', 'Khanh Hoa', 221331)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3775, 'Hue', 'VNM', 'Thua Thien-Hue', 219149)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3776, 'Can Tho', 'VNM', 'Can Tho', 215587)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3777, 'Cam Pha', 'VNM', 'Quang Binh', 209086)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3778, 'Nam Dinh', 'VNM', 'Nam Ha', 171699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3779, 'Quy Nhon', 'VNM', 'Binh Dinh', 163385)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3780, 'Vung Tau', 'VNM', 'Ba Ria-Vung Tau', 145145)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3781, 'Rach Gia', 'VNM', 'Kien Giang', 141132)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3782, 'Long Xuyen', 'VNM', 'An Giang', 132681)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3783, 'Thai Nguyen', 'VNM', 'Bac Thai', 127643)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3784, 'Hong Gai', 'VNM', 'Quang Ninh', 127484)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3785, 'Phan Thiêt', 'VNM', 'Binh Thuan', 114236)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3786, 'Cam Ranh', 'VNM', 'Khanh Hoa', 114041)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3787, 'Vinh', 'VNM', 'Nghe An', 112455)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3788, 'My Tho', 'VNM', 'Tien Giang', 108404)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3789, 'Da Lat', 'VNM', 'Lam Dong', 106409)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3790, 'Buon Ma Thuot', 'VNM', 'Dac Lac', 97044)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3791, 'Tallinn', 'EST', 'Harjumaa', 403981)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3792, 'Tartu', 'EST', 'Tartumaa', 101246)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3793, 'New York', 'USA', 'New York', 8008278)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3794, 'Los Angeles', 'USA', 'California', 3694820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3795, 'Chicago', 'USA', 'Illinois', 2896016)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3796, 'Houston', 'USA', 'Texas', 1953631)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3797, 'Philadelphia', 'USA', 'Pennsylvania', 1517550)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3798, 'Phoenix', 'USA', 'Arizona', 1321045)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3799, 'San Diego', 'USA', 'California', 1223400)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3800, 'Dallas', 'USA', 'Texas', 1188580)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3801, 'San Antonio', 'USA', 'Texas', 1144646)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3802, 'Detroit', 'USA', 'Michigan', 951270)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3803, 'San Jose', 'USA', 'California', 894943)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3804, 'Indianapolis', 'USA', 'Indiana', 791926)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3805, 'San Francisco', 'USA', 'California', 776733)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3806, 'Jacksonville', 'USA', 'Florida', 735167)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3807, 'Columbus', 'USA', 'Ohio', 711470)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3808, 'Austin', 'USA', 'Texas', 656562)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3809, 'Baltimore', 'USA', 'Maryland', 651154)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3810, 'Memphis', 'USA', 'Tennessee', 650100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3811, 'Milwaukee', 'USA', 'Wisconsin', 596974)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3812, 'Boston', 'USA', 'Massachusetts', 589141)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3813, 'Washington', 'USA', 'District of Columbia', 572059)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3814, 'Nashville-Davidson', 'USA', 'Tennessee', 569891)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3815, 'El Paso', 'USA', 'Texas', 563662)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3816, 'Seattle', 'USA', 'Washington', 563374)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3817, 'Denver', 'USA', 'Colorado', 554636)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3818, 'Charlotte', 'USA', 'North Carolina', 540828)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3819, 'Fort Worth', 'USA', 'Texas', 534694)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3820, 'Portland', 'USA', 'Oregon', 529121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3821, 'Oklahoma City', 'USA', 'Oklahoma', 506132)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3822, 'Tucson', 'USA', 'Arizona', 486699)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3823, 'New Orleans', 'USA', 'Louisiana', 484674)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3824, 'Las Vegas', 'USA', 'Nevada', 478434)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3825, 'Cleveland', 'USA', 'Ohio', 478403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3826, 'Long Beach', 'USA', 'California', 461522)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3827, 'Albuquerque', 'USA', 'New Mexico', 448607)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3828, 'Kansas City', 'USA', 'Missouri', 441545)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3829, 'Fresno', 'USA', 'California', 427652)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3830, 'Virginia Beach', 'USA', 'Virginia', 425257)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3831, 'Atlanta', 'USA', 'Georgia', 416474)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3832, 'Sacramento', 'USA', 'California', 407018)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3833, 'Oakland', 'USA', 'California', 399484)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3834, 'Mesa', 'USA', 'Arizona', 396375)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3835, 'Tulsa', 'USA', 'Oklahoma', 393049)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3836, 'Omaha', 'USA', 'Nebraska', 390007)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3837, 'Minneapolis', 'USA', 'Minnesota', 382618)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3838, 'Honolulu', 'USA', 'Hawaii', 371657)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3839, 'Miami', 'USA', 'Florida', 362470)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3840, 'Colorado Springs', 'USA', 'Colorado', 360890)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3841, 'Saint Louis', 'USA', 'Missouri', 348189)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3842, 'Wichita', 'USA', 'Kansas', 344284)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3843, 'Santa Ana', 'USA', 'California', 337977)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3844, 'Pittsburgh', 'USA', 'Pennsylvania', 334563)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3845, 'Arlington', 'USA', 'Texas', 332969)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3846, 'Cincinnati', 'USA', 'Ohio', 331285)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3847, 'Anaheim', 'USA', 'California', 328014)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3848, 'Toledo', 'USA', 'Ohio', 313619)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3849, 'Tampa', 'USA', 'Florida', 303447)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3850, 'Buffalo', 'USA', 'New York', 292648)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3851, 'Saint Paul', 'USA', 'Minnesota', 287151)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3852, 'Corpus Christi', 'USA', 'Texas', 277454)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3853, 'Aurora', 'USA', 'Colorado', 276393)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3854, 'Raleigh', 'USA', 'North Carolina', 276093)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3855, 'Newark', 'USA', 'New Jersey', 273546)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3856, 'Lexington-Fayette', 'USA', 'Kentucky', 260512)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3857, 'Anchorage', 'USA', 'Alaska', 260283)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3858, 'Louisville', 'USA', 'Kentucky', 256231)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3859, 'Riverside', 'USA', 'California', 255166)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3860, 'Saint Petersburg', 'USA', 'Florida', 248232)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3861, 'Bakersfield', 'USA', 'California', 247057)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3862, 'Stockton', 'USA', 'California', 243771)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3863, 'Birmingham', 'USA', 'Alabama', 242820)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3864, 'Jersey City', 'USA', 'New Jersey', 240055)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3865, 'Norfolk', 'USA', 'Virginia', 234403)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3866, 'Baton Rouge', 'USA', 'Louisiana', 227818)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3867, 'Hialeah', 'USA', 'Florida', 226419)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3868, 'Lincoln', 'USA', 'Nebraska', 225581)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3869, 'Greensboro', 'USA', 'North Carolina', 223891)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3870, 'Plano', 'USA', 'Texas', 222030)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3871, 'Rochester', 'USA', 'New York', 219773)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3872, 'Glendale', 'USA', 'Arizona', 218812)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3873, 'Akron', 'USA', 'Ohio', 217074)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3874, 'Garland', 'USA', 'Texas', 215768)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3875, 'Madison', 'USA', 'Wisconsin', 208054)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3876, 'Fort Wayne', 'USA', 'Indiana', 205727)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3877, 'Fremont', 'USA', 'California', 203413)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3878, 'Scottsdale', 'USA', 'Arizona', 202705)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3879, 'Montgomery', 'USA', 'Alabama', 201568)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3880, 'Shreveport', 'USA', 'Louisiana', 200145)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3881, 'Augusta-Richmond County', 'USA', 'Georgia', 199775)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3882, 'Lubbock', 'USA', 'Texas', 199564)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3883, 'Chesapeake', 'USA', 'Virginia', 199184)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3884, 'Mobile', 'USA', 'Alabama', 198915)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3885, 'Des Moines', 'USA', 'Iowa', 198682)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3886, 'Grand Rapids', 'USA', 'Michigan', 197800)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3887, 'Richmond', 'USA', 'Virginia', 197790)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3888, 'Yonkers', 'USA', 'New York', 196086)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3889, 'Spokane', 'USA', 'Washington', 195629)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3890, 'Glendale', 'USA', 'California', 194973)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3891, 'Tacoma', 'USA', 'Washington', 193556)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3892, 'Irving', 'USA', 'Texas', 191615)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3893, 'Huntington Beach', 'USA', 'California', 189594)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3894, 'Modesto', 'USA', 'California', 188856)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3895, 'Durham', 'USA', 'North Carolina', 187035)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3896, 'Columbus', 'USA', 'Georgia', 186291)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3897, 'Orlando', 'USA', 'Florida', 185951)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3898, 'Boise City', 'USA', 'Idaho', 185787)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3899, 'Winston-Salem', 'USA', 'North Carolina', 185776)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3900, 'San Bernardino', 'USA', 'California', 185401)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3901, 'Jackson', 'USA', 'Mississippi', 184256)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3902, 'Little Rock', 'USA', 'Arkansas', 183133)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3903, 'Salt Lake City', 'USA', 'Utah', 181743)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3904, 'Reno', 'USA', 'Nevada', 180480)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3905, 'Newport News', 'USA', 'Virginia', 180150)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3906, 'Chandler', 'USA', 'Arizona', 176581)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3907, 'Laredo', 'USA', 'Texas', 176576)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3908, 'Henderson', 'USA', 'Nevada', 175381)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3909, 'Arlington', 'USA', 'Virginia', 174838)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3910, 'Knoxville', 'USA', 'Tennessee', 173890)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3911, 'Amarillo', 'USA', 'Texas', 173627)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3912, 'Providence', 'USA', 'Rhode Island', 173618)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3913, 'Chula Vista', 'USA', 'California', 173556)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3914, 'Worcester', 'USA', 'Massachusetts', 172648)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3915, 'Oxnard', 'USA', 'California', 170358)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3916, 'Dayton', 'USA', 'Ohio', 166179)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3917, 'Garden Grove', 'USA', 'California', 165196)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3918, 'Oceanside', 'USA', 'California', 161029)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3919, 'Tempe', 'USA', 'Arizona', 158625)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3920, 'Huntsville', 'USA', 'Alabama', 158216)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3921, 'Ontario', 'USA', 'California', 158007)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3922, 'Chattanooga', 'USA', 'Tennessee', 155554)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3923, 'Fort Lauderdale', 'USA', 'Florida', 152397)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3924, 'Springfield', 'USA', 'Massachusetts', 152082)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3925, 'Springfield', 'USA', 'Missouri', 151580)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3926, 'Santa Clarita', 'USA', 'California', 151088)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3927, 'Salinas', 'USA', 'California', 151060)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3928, 'Tallahassee', 'USA', 'Florida', 150624)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3929, 'Rockford', 'USA', 'Illinois', 150115)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3930, 'Pomona', 'USA', 'California', 149473)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3931, 'Metairie', 'USA', 'Louisiana', 149428)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3932, 'Paterson', 'USA', 'New Jersey', 149222)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3933, 'Overland Park', 'USA', 'Kansas', 149080)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3934, 'Santa Rosa', 'USA', 'California', 147595)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3935, 'Syracuse', 'USA', 'New York', 147306)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3936, 'Kansas City', 'USA', 'Kansas', 146866)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3937, 'Hampton', 'USA', 'Virginia', 146437)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3938, 'Lakewood', 'USA', 'Colorado', 144126)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3939, 'Vancouver', 'USA', 'Washington', 143560)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3940, 'Irvine', 'USA', 'California', 143072)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3941, 'Aurora', 'USA', 'Illinois', 142990)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3942, 'Moreno Valley', 'USA', 'California', 142381)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3943, 'Pasadena', 'USA', 'California', 141674)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3944, 'Hayward', 'USA', 'California', 140030)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3945, 'Brownsville', 'USA', 'Texas', 139722)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3946, 'Bridgeport', 'USA', 'Connecticut', 139529)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3947, 'Hollywood', 'USA', 'Florida', 139357)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3948, 'Warren', 'USA', 'Michigan', 138247)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3949, 'Torrance', 'USA', 'California', 137946)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3950, 'Eugene', 'USA', 'Oregon', 137893)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3951, 'Pembroke Pines', 'USA', 'Florida', 137427)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3952, 'Salem', 'USA', 'Oregon', 136924)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3953, 'Pasadena', 'USA', 'Texas', 133936)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3954, 'Escondido', 'USA', 'California', 133559)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3955, 'Sunnyvale', 'USA', 'California', 131760)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3956, 'Savannah', 'USA', 'Georgia', 131510)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3957, 'Fontana', 'USA', 'California', 128929)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3958, 'Orange', 'USA', 'California', 128821)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3959, 'Naperville', 'USA', 'Illinois', 128358)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3960, 'Alexandria', 'USA', 'Virginia', 128283)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3961, 'Rancho Cucamonga', 'USA', 'California', 127743)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3962, 'Grand Prairie', 'USA', 'Texas', 127427)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3963, 'East Los Angeles', 'USA', 'California', 126379)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3964, 'Fullerton', 'USA', 'California', 126003)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3965, 'Corona', 'USA', 'California', 124966)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3966, 'Flint', 'USA', 'Michigan', 124943)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3967, 'Paradise', 'USA', 'Nevada', 124682)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3968, 'Mesquite', 'USA', 'Texas', 124523)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3969, 'Sterling Heights', 'USA', 'Michigan', 124471)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3970, 'Sioux Falls', 'USA', 'South Dakota', 123975)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3971, 'New Haven', 'USA', 'Connecticut', 123626)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3972, 'Topeka', 'USA', 'Kansas', 122377)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3973, 'Concord', 'USA', 'California', 121780)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3974, 'Evansville', 'USA', 'Indiana', 121582)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3975, 'Hartford', 'USA', 'Connecticut', 121578)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3976, 'Fayetteville', 'USA', 'North Carolina', 121015)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3977, 'Cedar Rapids', 'USA', 'Iowa', 120758)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3978, 'Elizabeth', 'USA', 'New Jersey', 120568)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3979, 'Lansing', 'USA', 'Michigan', 119128)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3980, 'Lancaster', 'USA', 'California', 118718)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3981, 'Fort Collins', 'USA', 'Colorado', 118652)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3982, 'Coral Springs', 'USA', 'Florida', 117549)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3983, 'Stamford', 'USA', 'Connecticut', 117083)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3984, 'Thousand Oaks', 'USA', 'California', 117005)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3985, 'Vallejo', 'USA', 'California', 116760)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3986, 'Palmdale', 'USA', 'California', 116670)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3987, 'Columbia', 'USA', 'South Carolina', 116278)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3988, 'El Monte', 'USA', 'California', 115965)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3989, 'Abilene', 'USA', 'Texas', 115930)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3990, 'North Las Vegas', 'USA', 'Nevada', 115488)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3991, 'Ann Arbor', 'USA', 'Michigan', 114024)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3992, 'Beaumont', 'USA', 'Texas', 113866)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3993, 'Waco', 'USA', 'Texas', 113726)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3994, 'Macon', 'USA', 'Georgia', 113336)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3995, 'Independence', 'USA', 'Missouri', 113288)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3996, 'Peoria', 'USA', 'Illinois', 112936)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3997, 'Inglewood', 'USA', 'California', 112580)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3998, 'Springfield', 'USA', 'Illinois', 111454)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (3999, 'Simi Valley', 'USA', 'California', 111351)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4000, 'Lafayette', 'USA', 'Louisiana', 110257)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4001, 'Gilbert', 'USA', 'Arizona', 109697)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4002, 'Carrollton', 'USA', 'Texas', 109576)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4003, 'Bellevue', 'USA', 'Washington', 109569)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4004, 'West Valley City', 'USA', 'Utah', 108896)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4005, 'Clarksville', 'USA', 'Tennessee', 108787)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4006, 'Costa Mesa', 'USA', 'California', 108724)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4007, 'Peoria', 'USA', 'Arizona', 108364)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4008, 'South Bend', 'USA', 'Indiana', 107789)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4009, 'Downey', 'USA', 'California', 107323)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4010, 'Waterbury', 'USA', 'Connecticut', 107271)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4011, 'Manchester', 'USA', 'New Hampshire', 107006)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4012, 'Allentown', 'USA', 'Pennsylvania', 106632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4013, 'McAllen', 'USA', 'Texas', 106414)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4014, 'Joliet', 'USA', 'Illinois', 106221)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4015, 'Lowell', 'USA', 'Massachusetts', 105167)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4016, 'Provo', 'USA', 'Utah', 105166)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4017, 'West Covina', 'USA', 'California', 105080)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4018, 'Wichita Falls', 'USA', 'Texas', 104197)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4019, 'Erie', 'USA', 'Pennsylvania', 103717)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4020, 'Daly City', 'USA', 'California', 103621)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4021, 'Citrus Heights', 'USA', 'California', 103455)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4022, 'Norwalk', 'USA', 'California', 103298)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4023, 'Gary', 'USA', 'Indiana', 102746)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4024, 'Berkeley', 'USA', 'California', 102743)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4025, 'Santa Clara', 'USA', 'California', 102361)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4026, 'Green Bay', 'USA', 'Wisconsin', 102313)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4027, 'Cape Coral', 'USA', 'Florida', 102286)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4028, 'Arvada', 'USA', 'Colorado', 102153)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4029, 'Pueblo', 'USA', 'Colorado', 102121)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4030, 'Sandy', 'USA', 'Utah', 101853)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4031, 'Athens-Clarke County', 'USA', 'Georgia', 101489)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4032, 'Cambridge', 'USA', 'Massachusetts', 101355)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4033, 'Westminster', 'USA', 'Colorado', 100940)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4034, 'San Buenaventura', 'USA', 'California', 100916)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4035, 'Portsmouth', 'USA', 'Virginia', 100565)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4036, 'Livonia', 'USA', 'Michigan', 100545)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4037, 'Burbank', 'USA', 'California', 100316)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4038, 'Clearwater', 'USA', 'Florida', 99936)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4039, 'Midland', 'USA', 'Texas', 98293)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4040, 'Davenport', 'USA', 'Iowa', 98256)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4041, 'Mission Viejo', 'USA', 'California', 98049)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4042, 'Miami Beach', 'USA', 'Florida', 97855)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4043, 'Sunrise Manor', 'USA', 'Nevada', 95362)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4044, 'New Bedford', 'USA', 'Massachusetts', 94780)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4045, 'El Cajon', 'USA', 'California', 94578)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4046, 'Norman', 'USA', 'Oklahoma', 94193)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4047, 'Richmond', 'USA', 'California', 94100)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4048, 'Albany', 'USA', 'New York', 93994)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4049, 'Brockton', 'USA', 'Massachusetts', 93653)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4050, 'Roanoke', 'USA', 'Virginia', 93357)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4051, 'Billings', 'USA', 'Montana', 92988)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4052, 'Compton', 'USA', 'California', 92864)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4053, 'Gainesville', 'USA', 'Florida', 92291)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4054, 'Fairfield', 'USA', 'California', 92256)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4055, 'Arden-Arcade', 'USA', 'California', 92040)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4056, 'San Mateo', 'USA', 'California', 91799)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4057, 'Visalia', 'USA', 'California', 91762)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4058, 'Boulder', 'USA', 'Colorado', 91238)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4059, 'Cary', 'USA', 'North Carolina', 91213)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4060, 'Santa Monica', 'USA', 'California', 91084)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4061, 'Fall River', 'USA', 'Massachusetts', 90555)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4062, 'Kenosha', 'USA', 'Wisconsin', 89447)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4063, 'Elgin', 'USA', 'Illinois', 89408)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4064, 'Odessa', 'USA', 'Texas', 89293)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4065, 'Carson', 'USA', 'California', 89089)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4066, 'Charleston', 'USA', 'South Carolina', 89063)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4067, 'Charlotte Amalie', 'VIR', 'St Thomas', 13000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4068, 'Harare', 'ZWE', 'Harare', 1410000)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4069, 'Bulawayo', 'ZWE', 'Bulawayo', 621742)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4070, 'Chitungwiza', 'ZWE', 'Harare', 274912)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4071, 'Mount Darwin', 'ZWE', 'Harare', 164362)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4072, 'Mutare', 'ZWE', 'Manicaland', 131367)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4073, 'Gweru', 'ZWE', 'Midlands', 128037)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4074, 'Gaza', 'PSE', 'Gaza', 353632)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4075, 'Khan Yunis', 'PSE', 'Khan Yunis', 123175)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4076, 'Hebron', 'PSE', 'Hebron', 119401)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4077, 'Jabaliya', 'PSE', 'North Gaza', 113901)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4078, 'Nablus', 'PSE', 'Nablus', 100231)
ON CONFLICT (city_id) DO NOTHING;
INSERT INTO city (city_id, name, country_code, district, population)
VALUES (4079, 'Rafah', 'PSE', 'Rafah', 92020)
ON CONFLICT (city_id) DO NOTHING;

-- Keep the city_id sequence/identity in sync (safe even if no rows inserted)
SELECT setval(pg_get_serial_sequence('city','city_id'), COALESCE((SELECT MAX(city_id) FROM city), 1), true);
COMMIT;