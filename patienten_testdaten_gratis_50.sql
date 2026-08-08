CREATE TABLE IF NOT EXISTS patienten_testdaten_gratis_50 (
    patient_id VARCHAR(20) PRIMARY KEY,
    vorname VARCHAR(50),
    nachname VARCHAR(50),
    geburtsdatum VARCHAR(10),
    geschlecht VARCHAR(10),
    blutgruppe VARCHAR(5),
    aufnahme_datum VARCHAR(16),
    abteilung VARCHAR(50),
    diagnose_icd10 VARCHAR(100),
    prioritaet VARCHAR(20),
    allergien VARCHAR(255),
    vitalwerte_stabil VARCHAR(5)
);

INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-01', 'Finn', 'Bauer', '06.03.1979', 'männlich', 'A-', '24.01.2026 13:37', 'Neurologie', 'J20.9 (Bronchitis)', 'NORMAL', 'keine', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-02', 'Emma', 'Schmidt', '18.03.1995', 'weiblich', 'AB-', '09.09.2026 23:57', 'Gynäkologie', 'N80.9 (Endometriose)', 'NOTFALL', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-03', 'Wolfgang', 'Müller', '08.07.1972', 'männlich', 'A+', '10.09.2026 01:31', 'Neurologie', 'J20.9 (Bronchitis)', 'HOCH', 'Penicillin', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-04', 'Stefan', 'Bauer', '18.04.1985', 'männlich', 'B-', '04.02.2026 19:56', 'Kardiologie', 'I21.9 (Herzinfarkt)', 'HOCH', 'Penicillin', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-05', 'Lukas', 'Schulz', '08.08.1956', 'männlich', '0-', '12.07.2026 09:46', 'Kardiologie', 'I21.9 (Herzinfarkt)', 'NOTFALL', 'Ibuprofen', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-06', 'Katharina', 'Schmidt', '26.04.1995', 'weiblich', 'A+', '09.07.2026 07:18', 'Gynäkologie', 'N80.9 (Endometriose)', 'NOTFALL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-07', 'Lukas', 'Schneider', '18.02.1959', 'männlich', '0-', '20.06.2026 03:17', 'Kardiologie', 'I21.9 (Herzinfarkt)', 'NORMAL', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-08', 'Maximilian', 'Müller', '12.07.2024', 'männlich', 'A-', '09.02.2026 07:45', 'Pädiatrie', 'J20.9 (Bronchitis)', 'NOTFALL', 'Kontrastmittel', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-09', 'Laura', 'Koch', '23.04.1971', 'weiblich', '0+', '27.06.2026 04:19', 'Gynäkologie', 'N80.9 (Endometriose)', 'NORMAL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-10', 'Wolfgang', 'Weber', '10.03.1945', 'männlich', 'A-', '08.07.2026 23:13', 'Orthopädie', 'I63.9 (Hirninfarkt)', 'NORMAL', 'Kontrastmittel', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-11', 'Melanie', 'Wagner', '01.04.1993', 'weiblich', 'AB-', '21.02.2026 03:53', 'Gynäkologie', 'N80.9 (Endometriose)', 'HOCH', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-12', 'Paul', 'Schneider', '10.11.1975', 'männlich', 'A-', '07.12.2026 22:46', 'Neurologie', 'I63.9 (Hirninfarkt)', 'HOCH', 'Kontrastmittel', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-13', 'Ben', 'Schmidt', '07.03.1983', 'männlich', 'AB-', '19.12.2026 10:31', 'Orthopädie', 'M54.5 (Kreuzschmerz)', 'NOTFALL', 'Penicillin', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-14', 'Alexander', 'Müller', '05.08.1970', 'männlich', 'AB+', '05.08.2026 12:11', 'Orthopädie', 'I21.9 (Herzinfarkt)', 'NORMAL', 'Erdnüsse', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-15', 'Julia', 'Fischer', '27.04.1962', 'weiblich', 'AB+', '15.09.2026 16:28', 'Gynäkologie', 'N80.9 (Endometriose)', 'NOTFALL', 'Ibuprofen', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-16', 'Ben', 'Bauer', '14.07.1942', 'männlich', 'A-', '01.10.2026 01:04', 'Orthopädie', 'J20.9 (Bronchitis)', 'NOTFALL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-17', 'Paul', 'Schneider', '03.12.1976', 'männlich', 'B+', '10.08.2026 22:48', 'Neurologie', 'N80.9 (Endometriose)', 'NORMAL', 'Kontrastmittel', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-18', 'Wolfgang', 'Wagner', '20.09.1942', 'männlich', 'A+', '06.01.2026 21:29', 'Orthopädie', 'J20.9 (Bronchitis)', 'NORMAL', 'Kontrastmittel', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-19', 'Maximilian', 'Schneider', '08.05.2023', 'männlich', 'AB+', '05.07.2026 15:48', 'Pädiatrie', 'J20.9 (Bronchitis)', 'HOCH', 'Ibuprofen', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-20', 'Alexander', 'Hoffmann', '16.08.1942', 'männlich', 'AB-', '15.08.2026 13:31', 'Kardiologie', 'M54.5 (Kreuzschmerz)', 'NORMAL', 'Erdnüsse', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-21', 'Maximilian', 'Schneider', '03.02.1951', 'männlich', 'AB-', '05.05.2026 14:30', 'Kardiologie', 'N80.9 (Endometriose)', 'NOTFALL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-22', 'Tobias', 'Hoffmann', '08.05.1957', 'männlich', 'AB+', '09.04.2026 13:37', 'Neurologie', 'I63.9 (Hirninfarkt)', 'NORMAL', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-23', 'Ben', 'Bauer', '21.11.1981', 'männlich', 'B-', '15.09.2026 01:14', 'Neurologie', 'I63.9 (Hirninfarkt)', 'NORMAL', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-24', 'Wolfgang', 'Wagner', '28.09.1987', 'männlich', 'A+', '27.04.2026 14:14', 'Neurologie', 'I21.9 (Herzinfarkt)', 'NOTFALL', 'Penicillin', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-25', 'Ben', 'Schneider', '06.05.1980', 'männlich', '0+', '26.01.2026 22:08', 'Kardiologie', 'I21.9 (Herzinfarkt)', 'HOCH', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-26', 'Stefan', 'Müller', '13.03.1977', 'männlich', 'A-', '06.04.2026 17:38', 'Kardiologie', 'I21.9 (Herzinfarkt)', 'NORMAL', 'Kontrastmittel', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-27', 'Finn', 'Bauer', '14.04.1960', 'männlich', 'AB+', '25.08.2026 21:05', 'Kardiologie', 'M54.5 (Kreuzschmerz)', 'NORMAL', 'Erdnüsse', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-28', 'Mia', 'Wagner', '21.04.1972', 'weiblich', 'B-', '20.01.2026 18:01', 'Gynäkologie', 'N80.9 (Endometriose)', 'NORMAL', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-29', 'Finn', 'Weber', '24.10.1940', 'männlich', 'A-', '28.09.2026 08:05', 'Kardiologie', 'M54.5 (Kreuzschmerz)', 'NOTFALL', 'Kontrastmittel', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-30', 'Maximilian', 'Fischer', '02.03.1966', 'männlich', 'AB+', '06.11.2026 21:17', 'Kardiologie', 'N80.9 (Endometriose)', 'NOTFALL', 'Erdnüsse', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-31', 'Sofia', 'Hoffmann', '25.05.2018', 'weiblich', '0-', '23.10.2026 16:58', 'Pädiatrie', 'J20.9 (Bronchitis)', 'NOTFALL', 'keine', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-32', 'Jonas', 'Wagner', '17.12.1971', 'männlich', 'A+', '06.01.2026 16:38', 'Kardiologie', 'I21.9 (Herzinfarkt)', 'NORMAL', 'Penicillin', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-33', 'Stefan', 'Schneider', '24.12.1951', 'männlich', 'A+', '07.10.2026 00:19', 'Neurologie', 'N80.9 (Endometriose)', 'NORMAL', 'Kontrastmittel', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-34', 'Ben', 'Wagner', '23.02.1987', 'männlich', 'A+', '24.11.2026 19:03', 'Kardiologie', 'M54.5 (Kreuzschmerz)', 'NOTFALL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-35', 'Julia', 'Schmidt', '15.06.1991', 'weiblich', 'A+', '02.07.2026 02:17', 'Gynäkologie', 'N80.9 (Endometriose)', 'HOCH', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-36', 'Jonas', 'Hoffmann', '08.07.1966', 'männlich', '0-', '02.03.2026 02:32', 'Orthopädie', 'M54.5 (Kreuzschmerz)', 'HOCH', 'Ibuprofen', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-37', 'Hannah', 'Schulz', '06.10.2020', 'weiblich', '0-', '25.06.2026 23:02', 'Pädiatrie', 'J20.9 (Bronchitis)', 'NORMAL', 'Ibuprofen', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-38', 'Sarah', 'Schneider', '23.02.1982', 'weiblich', 'AB+', '05.09.2026 09:35', 'Gynäkologie', 'N80.9 (Endometriose)', 'HOCH', 'Penicillin', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-39', 'Emma', 'Weber', '24.05.1969', 'weiblich', 'B+', '15.04.2026 03:31', 'Gynäkologie', 'N80.9 (Endometriose)', 'NOTFALL', 'Ibuprofen', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-40', 'Paul', 'Schmidt', '19.08.1966', 'männlich', '0+', '06.02.2026 04:44', 'Orthopädie', 'I21.9 (Herzinfarkt)', 'NORMAL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-41', 'Paul', 'Müller', '28.08.1972', 'männlich', 'AB+', '01.01.2026 14:53', 'Kardiologie', 'M54.5 (Kreuzschmerz)', 'NOTFALL', 'Ibuprofen', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-42', 'Ben', 'Schmidt', '24.10.1963', 'männlich', 'A-', '02.06.2026 14:19', 'Kardiologie', 'N80.9 (Endometriose)', 'NORMAL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-43', 'Julia', 'Wagner', '03.12.2024', 'weiblich', 'B-', '25.02.2026 16:21', 'Pädiatrie', 'J20.9 (Bronchitis)', 'HOCH', 'Erdnüsse', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-44', 'Katharina', 'Fischer', '07.07.2022', 'weiblich', 'AB-', '28.09.2026 23:40', 'Pädiatrie', 'J20.9 (Bronchitis)', 'NORMAL', 'Erdnüsse', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-45', 'Stefan', 'Schulz', '22.09.1982', 'männlich', 'A+', '11.11.2026 21:23', 'Orthopädie', 'J20.9 (Bronchitis)', 'HOCH', 'Penicillin', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-46', 'Tobias', 'Koch', '04.03.1947', 'männlich', '0-', '19.02.2026 16:07', 'Neurologie', 'I21.9 (Herzinfarkt)', 'NOTFALL', 'Ibuprofen', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-47', 'Laura', 'Wagner', '27.11.1986', 'weiblich', '0-', '25.04.2026 21:03', 'Gynäkologie', 'N80.9 (Endometriose)', 'NOTFALL', 'Ibuprofen', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-48', 'Sofia', 'Schneider', '19.08.1982', 'weiblich', 'AB-', '04.04.2026 00:09', 'Gynäkologie', 'N80.9 (Endometriose)', 'HOCH', 'Ibuprofen', FALSE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-49', 'Paul', 'Schneider', '19.04.2023', 'männlich', '0+', '16.06.2026 04:21', 'Pädiatrie', 'J20.9 (Bronchitis)', 'NORMAL', 'keine', TRUE);
INSERT INTO patienten_testdaten_gratis_50 VALUES ('PT-2026-50', 'Wolfgang', 'Hoffmann', '08.03.1977', 'männlich', 'AB-', '16.11.2026 21:34', 'Neurologie', 'I21.9 (Herzinfarkt)', 'NOTFALL', 'Ibuprofen', TRUE);
