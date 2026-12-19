INSERT INTO users (name, email, password_hash, role) 
VALUES ('Alex Bessa', 'alexbessa@gefina.com.br', 'placeholder', 'admin');

INSERT INTO customers (user_id, name, email)
VALUES  (1, 'Construtora Maridiano', 'comercial@meridiano.com.br'),
        (1, 'Gráfica Nova Vida', 'grafica@novavida.com');

INSERT INTO invoices (customer_id, amount, status, issue_date, due_date)
VALUES
    (1, 125037, 'paid', '2026-11-01', '2026-11-30'),
    (1, 95610, 'pending', '2026-11-15', '2026-12-20'),
    (2, 33815, 'pending', '2026-12-01', '2027-01-05');