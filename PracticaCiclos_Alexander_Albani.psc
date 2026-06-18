Algoritmo PracticaCiclos
	Definir precioCu, precioLi, precioLa, precioMo, precioAg Como Real
	Definir sc1cu,sc1li,sc1la,sc1mo,sc1ag Como Entero
	Definir sc2cu,sc2li,sc2la,sc2mo,sc2ag Como Entero
	Definir sc3cu,sc3li,sc3la,sc3mo,sc3ag Como Entero
	Definir Total_uni_cu, Total_uni_li, Total_uni_la, Total_uni_mo, Total_uni_ag Como Entero
	Definir Total_suc2 Como Entero
	
	Definir recau_suc1, recau_suc2, recau_suc3, recau_total, mayorr Como Real
	
	Repetir
		Escribir "Ingrese el precio de las agendas"
		Leer precioAg
		Si precioAg<=0 Entonces
			Escribir "El precio debe ser mayor a 0"
		FinSi
	Hasta Que precioAg>0
	Repetir
		Escribir "Ingrese el precio de las mochilas"
		Leer precioMo
		Si precioMo<=0 Entonces
			Escribir "El precio debe ser mayor a 0"
		FinSi
	Hasta Que precioMo>0
	Repetir
		Escribir "Ingrese el precio de las lapiceras"
		Leer precioLa
		Si precioLa<=0 Entonces
			Escribir "El precio debe ser mayor a 0"
		FinSi
	Hasta Que precioLa>0
	Repetir
		Escribir "Ingrese el precio de las libros"
		Leer precioLi
		Si precioLi<=0 Entonces
			Escribir "El precio debe ser mayor a 0"
		FinSi
	Hasta Que precioLi>0
	Repetir
		Escribir "Ingrese el precio de los cuadernos"
		Leer precioCu
		Si precioCu<=0 Entonces
			Escribir "El precio debe ser mayor a 0"
		FinSi
	Hasta Que precioCu>0
	
	Escribir "Ingrese la cantidad de productos vendida en la primer sucursal"
	Repetir
		Escribir "Ingrese la cantidad de libros"
		Leer sc1li
		Si sc1li<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc1li>=0
	Repetir
		Escribir "Ingrese la cantidad de cuadernos"
		Leer sc1cu
		Si sc1cu<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc1cu>=0
	Repetir
		Escribir "Ingrese la cantidad de lapiceras"
		Leer sc1la
		Si sc1la<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc1la>=0
	Repetir
		Escribir "Ingrese la cantidad de mochilas"
		Leer sc1mo
		Si sc1mo<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc1mo>=0
	Repetir
		Escribir "Ingrese la cantidad de agendas"
		Leer sc1ag
		Si sc1ag<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc1ag>=0
	
	Escribir "Ingrese la cantidad de productos vendida en la segunda sucursal"
	Repetir
		Escribir "Ingrese la cantidad de libros"
		Leer sc2li
		Si sc2li<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc2li>=0
	Repetir
		Escribir "Ingrese la cantidad de cuadernos"
		Leer sc2cu
		Si sc2cu<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc2cu>=0
	Repetir
		Escribir "Ingrese la cantidad de lapiceras"
		Leer sc2la
		Si sc2la<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc2la>=0
	Repetir
		Escribir "Ingrese la cantidad de mochilas"
		Leer sc2mo
		Si sc2mo<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc2mo>=0
	Repetir
		Escribir "Ingrese la cantidad de agendas"
		Leer sc2ag
		Si sc2ag<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc2ag>=0
	
	Escribir "Ingrese la cantidad de productos vendida en la tercera sucursal"
	Repetir
		Escribir "Ingrese la cantidad de libros"
		Leer sc3li
		Si sc3li<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc3li>=0
	Repetir
		Escribir "Ingrese la cantidad de cuadernos"
		Leer sc3cu
		Si sc3cu<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc3cu>=0
	Repetir
		Escribir "Ingrese la cantidad de lapiceras"
		Leer sc3la
		Si sc3la<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc3la>=0
	Repetir
		Escribir "Ingrese la cantidad de mochilas"
		Leer sc3mo
		Si sc3mo<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc3mo>=0
	Repetir
		Escribir "Ingrese la cantidad de agendas"
		Leer sc3ag
		Si sc3ag<0 Entonces
			Escribir "El valor debe ser mayor o igual a 0"
		FinSi
	Hasta Que sc3ag>=0
	
	Total_uni_cu<-sc1cu+sc2cu+sc3cu
	Escribir "Cantidad total vendida de cuadernos: ", Total_uni_cu
	Total_uni_li<-sc1li+sc2li+sc3li
	Escribir "Cantidad total vendida de libros: ", Total_uni_li
	Total_uni_la<-sc1la+sc2la+sc3la
	Escribir "Cantidad total vendida de lapiceras: ", Total_uni_la
	Total_uni_mo<-sc1mo+sc2mo+sc3mo
	Escribir "Cantidad total vendida de mochilas: ", Total_uni_mo
	Total_uni_ag<-sc1ag+sc2ag+sc3ag
	Escribir "Cantidad total vendida de agendas: ", Total_uni_ag
	
	Total_suc2<-sc2cu+sc2li+sc2la+sc2mo+sc2ag
	Escribir "Cantidad total de preoductos vendidos en Sucursal Nro 2: ",Total_suc2
	
	Escribir "La cantidad vendida del producto 3 (Lapiceras) en la sucursal 1 es: ", sc1la
	
	recau_suc1<-sc1cu*precioCu+sc1li*precioLi+sc1la*precioLa+sc1mo*precioMo+sc1ag*precioAg
	Escribir "Recaudacion total de la sucursal Nro 1: ",recau_suc1
	recau_suc2<-sc2cu*precioCu+sc2li*precioLi+sc2la*precioLa+sc2mo*precioMo+sc2ag*precioAg
	Escribir "Recaudacion total de la sucursal Nro 2: ",recau_suc2
	recau_suc3<-sc3cu*precioCu+sc3li*precioLi+sc3la*precioLa+sc3mo*precioMo+sc3ag*precioAg
	Escribir "Recaudacion total de la sucursal Nro 3: ",recau_suc3
	
	recau_total<-recau_suc1+recau_suc2+recau_suc3
	Escribir "Recaudacion total de la empresa: ",recau_total
	
	mayorr <- recau_suc1
	Si recau_suc2 > mayorr Entonces
		mayorr <- recau_suc2
	FinSi
	Si recau_suc3 > mayorr Entonces
		mayorr <- recau_suc3
	FinSi
	Escribir "La mayor recaudacion es: ", mayorr
	Si recau_suc1 = mayorr Entonces
		Escribir "Sucursal 1"
	FinSi
	Si recau_suc2 = mayorr Entonces
		Escribir "Sucursal 2"
	FinSi
	Si recau_suc3 = mayorr Entonces
		Escribir "Sucursal 3"
	FinSi
	
FinAlgoritmo
