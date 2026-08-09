Algoritmo costeo_fijacion_precio_base
	//SE NECESITA DEFINIR TIPO DE DATOS PARA LAS VARIABLES
	Definir nombreProducto Como Caracter
	Definir costoBaseFabricacion,porcentajeGanancia,IVA,valorMoneratioGanancia,subtotal,precioFinal Como Real
	
	//ENTRADA
	//SE PIDEN DATOS AL USUARIO PARA CALCULAR EL PRECIO DE VENTA AL PUBLICO
	Escribir"Ingrese aqui el nombre de producto"
	Leer nombreProducto
	Escribir "Ingrese aqui el costo base de fabricacion"
	leer costoBaseFabricacion
	Escribir "Ingrese aqui el porcentaje de ganancia "
	Leer porcentajeGanancia
	
	//PROCESO
	//IMPUESTO IVA 2026
	IVA <- 19
	
	valorMoneratioGanancia <- costoBaseFabricacion*(porcentajeGanancia/100)
	subtotal <- costoBaseFabricacion+valorMoneratioGanancia
	precioFinal <- subtotal+(subtotal*(IVA/100))
	
	//SALIDA
	Escribir "Producto: " ,nombreProducto
	Escribir "Costo base de fabricacion: " ,costoBaseFabricacion
	Escribir "Valor monetario de ganancia: ", valorMoneratioGanancia
	Escribir "Subtotal: " ,subtotal
	Escribir "Impuesto del iva: " ,IVA,"%"
	Escribir "Precio de venta publico: " ,precioFinal
FinAlgoritmo

