insert into cozinha (id, nome) values (1, 'Brasileira');
insert into cozinha (id, nome) values (2, 'Japonesa');

insert into restaurante (id, nome, taxa_frete, cozinha_id) values (1, 'Restaurante Saboroso', 10, 1);
insert into restaurante (id, nome, taxa_frete, cozinha_id) values (2, 'Nippon Delivery', 9.50, 1);

insert into estado (id, nome) values (1, 'Paraná');
insert into estado (id, nome) values (2, 'São Paulo');
insert into estado (id, nome) values (3, 'Mato Grosso do Sul');

insert into cidade (id, nome) values (1, 'Nova Londrina');
insert into cidade (id, nome) values (2, 'Marilena');
insert into cidade (id, nome) values (3, 'Loanda');
insert into cidade (id, nome) values (4, 'Campinas');
insert into cidade (id, nome) values (5, 'Campo Grande');

insert into forma_pagamento (id, descricao) values (1, 'Cartão de crédito');
insert into forma_pagamento (id, descricao) values (2, 'Cartão de débito');
insert into forma_pagamento (id, descricao) values (3, 'Dinheiro');

insert into permissao (id, nome, descricao) values (1, 'CONSULTAR_COZINHAS', 'Permite consultar cozinhas');
insert into permissao (id, nome, descricao) values (2, 'EDITAR_COZINHAS', 'Permite editar cozinhas');