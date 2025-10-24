CREATE TABLE SALAM.mahasiswas (
    nim CHAR(10) PRIMARY KEY,
    email VARCHAR(100) UNIQUE NOT NULL,
    nama VARCHAR(100) NOT NULL UNIQUE,
    semester INT,
    angkatan INT NOT NULL,
    CONSTRAINT check_semester_valid CHECK (semester >= 1 and SEMESTER <= 14)
);

INSERT INTO SALAM.mahasiswas (nim, email, nama, semester, angkatan)
VALUES ('1237050058', 'annisarasha@example.com', 'Annisa Rasha', 5, 2023),
VALUES ('1237050119', 'natasyaputri@example.com', 'Natasya Putri', 3, 2024),
VALUES ('1237050069', 'yudiputra@example.com', 'Yudi Putra', 9, 2021);