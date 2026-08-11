Algoritmo sistemaAlertasDeCapacidad
	//DEFINICION
	Definir stockFisicoEnBodega, stockMinimoSeguridad,capacidadMaximaAlmacenamiento Como Entero
	Definir requiereAuditoria Como Logico
	
	//ENTRADA
	Escribir " ingrese aqui el stock fisico que tiene en bodega"
	Leer stockFisicoEnBodega
	Escribir " ingrese aqui el stock minimo permitido por seguridad"
	leer stockMinimoSeguridad
	Escribir "ingrese aqui la capacidad maxima de almacenamiento"
	leer capacidadMaximaAlmacenamiento
	
	//PROCESO 
	requiereAuditoria<- stockFisicoEnBodega<= (stockMinimoSeguridad ) o ( stockFisicoEnBodega ) > (capacidadMaximaAlmacenamiento)
	
	//SALIDA
	Escribir "Requiere auditoria si o no:"  ,requiereAuditoria
FinAlgoritmo
