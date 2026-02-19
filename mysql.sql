create database consesionario;

use consesionario;

create table Cliente{
    id int primary key auto_increment,
    nombre varchar(30)not null,
    direccion varchar(20) check (direccion >=10),
    ciudad varchar(20)not null,
    telefeno numeric not null unique

};
drop table Clientes;
alter table Clientes drop constraint direccion;


create table autos{
    matricula int primary key not null,
    marca varchar(20)not null,
    modelo varchar(20)not null,
    color varchar(20) not null,
    (980608,'Ford')
}
create table promotor{
    id int primary key not null,
    nombre varchar(20) not null,
    turno (20) not null,
    telefeno(20) not null,
    (3579,)
};

create table venta{
    id int primary key not null,
    id_cliente int not null,
    matricula int not null,
    id_promotor int not null,
    fecha date not null,
    precio decimal(10,2)not null,
    foreign key(id_cliente) references Cliente(id),
    foreign key(matricula) references autos(matricula),
    foreign key(id_promotor) references promotor(id)

};



create table compra{
    fecha_compra int primary key not null,
    fecha_compra datetime,
    id Cliente int,
    mat_auto int,
    foreign key (id_cliente) references Cliente(id),
    n

};

insert into Clientes (nombre,direccion,ciudad,telefeno)
values ('Mario','1234carkyl','Bogota',4578478);
values ('Mario','1234carkyl','Bogota',4578478);
values ('Mario','1234carkyl','Bogota',4578478);

insert into venta (fe)