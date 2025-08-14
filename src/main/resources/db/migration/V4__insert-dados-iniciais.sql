-- Inserindo usuários de teste (senhas são: 123456)
INSERT INTO usuarios (nome, email, senha) VALUES
('João Silva', 'joao@email.com', '$2a$10$N7SkKCa3r17ga.i.dF9iy.BFUBL2n3b6Z1CWSZWi/qy7ABq/E6VpO'),
('Maria Santos', 'maria@email.com', '$2a$10$N7SkKCa3r17ga.i.dF9iy.BFUBL2n3b6Z1CWSZWi/qy7ABq/E6VpO'),
('Pedro Costa', 'pedro@email.com', '$2a$10$N7SkKCa3r17ga.i.dF9iy.BFUBL2n3b6Z1CWSZWi/qy7ABq/E6VpO');

-- Inserindo cursos de teste
INSERT INTO cursos (nome, categoria) VALUES
('Spring Boot', 'Programação'),
('Java Fundamentos', 'Programação'),
('MySQL', 'Banco de Dados'),
('React', 'Front-end'),
('Angular', 'Front-end');
