Funcion resultado <- GramosAKilogramos(gramos)
	resultado <- gramos / 1000
FinFuncion

Funcion resultado <- GramosALibras(gramos)
	resultado <- gramos / 453.592
FinFuncion

Funcion resultado <- KilogramosAGramos(kilogramos)
	resultado <- kilogramos * 1000
FinFuncion

Funcion resultado <- KilogramosALibras(kilogramos)
	resultado <- kilogramos * 2.20462
FinFuncion

Funcion resultado <- LibrasAGramos(libras)
	resultado <- libras * 453.592
FinFuncion

Funcion resultado <- LibrasAKilogramos(libras)
	resultado <- libras / 2.20462
FinFuncion

Funcion resultado <- MetrosAKilometros(metros)
	resultado <- metros / 1000
FinFuncion

Funcion resultado <- MetrosACentimetros(metros)
	resultado <- metros * 100
FinFuncion

Funcion resultado <- KilometrosAMetros(kilometros)
	resultado <- kilometros * 1000
FinFuncion

Funcion resultado <- KilometrosACentimetros(kilometros)
	resultado <- kilometros * 100000
FinFuncion

Funcion resultado <- CentimetrosAMetros(centimetros)
	resultado <- centimetros / 100
FinFuncion

Funcion resultado <- CentimetrosAKilometros(centimetros)
	resultado <- centimetros / 100000
FinFuncion

Funcion resultado <- CelsiusAFahrenheit(celsius)
	resultado <- (celsius * 9/5) + 32
FinFuncion

Funcion resultado <- CelsiusAKelvin(celsius)
	resultado <- celsius + 273.15
FinFuncion

Funcion resultado <- FahrenheitACelsius(fahrenheit)
	resultado <- (fahrenheit - 32) * 5/9
FinFuncion

Funcion resultado <- FahrenheitAKelvin(fahrenheit)
	resultado <- (fahrenheit - 32) * 5/9 + 273.15
FinFuncion

Funcion resultado <- KelvinACelsius(kelvin)
	resultado <- kelvin - 273.15
FinFuncion

Funcion resultado <- KelvinAFahrenheit(kelvin)
	resultado <- (kelvin - 273.15) * 9/5 + 32
FinFuncion

Funcion resultado <- BytesAMegabytes(bytes)
	resultado <- bytes / 1048576
FinFuncion

Funcion resultado <- BytesAGigabytes(bytes)
	resultado <- bytes / 1073741824
FinFuncion

Funcion resultado <- MegabytesABytes(megabytes)
	resultado <- megabytes * 1048576
FinFuncion

Funcion resultado <- MegabytesAGigabytes(megabytes)
	resultado <- megabytes / 1024
FinFuncion

Funcion resultado <- GigabytesABytes(gigabytes)
	resultado <- gigabytes * 1073741824
FinFuncion

Funcion resultado <- GigabytesAMegabytes(gigabytes)
	resultado <- gigabytes * 1024
FinFuncion

Funcion resultado <- SegundosAMinutos(segundos)
	resultado <- segundos / 60
FinFuncion

Funcion resultado <- SegundosAHoras(segundos)
	resultado <- segundos / 3600
FinFuncion

Funcion resultado <- MinutosASegundos(minutos)
	resultado <- minutos * 60
FinFuncion

Funcion resultado <- MinutosAHoras(minutos)
	resultado <- minutos / 60
FinFuncion

Funcion resultado <- HorasASegundos(horas)
	resultado <- horas * 3600
FinFuncion

Funcion resultado <- HorasAMinutos(horas)
	resultado <- horas * 60
FinFuncion

SubProceso MenuMasa
	Definir opcion Como Entero
	Definir valor, resultado Como Real
	
	Repetir
		Limpiar Pantalla
		Escribir "=========================================="
		Escribir " CONVERSION DE UNIDADES DE MASA"
		Escribir "=========================================="
		Escribir " 1. Gramos a Kilogramos"
		Escribir " 2. Gramos a Libras"
		Escribir " 3. Kilogramos a Gramos"
		Escribir " 4. Kilogramos a Libras"
		Escribir " 5. Libras a Gramos"
		Escribir " 6. Libras a Kilogramos"
		Escribir " 0. Volver al menu principal"
		Escribir "=========================================="
		Escribir Sin Saltar "Seleccione una opcion: "
		Leer opcion
		
		Si opcion >= 1 Y opcion <= 6 Entonces
			Escribir Sin Saltar "Ingrese el valor a convertir: "
			Leer valor
			
			Segun opcion Hacer
				1:
					resultado <- GramosAKilogramos(valor)
					Escribir valor, " gramos = ", resultado, " kilogramos"
				2:
					resultado <- GramosALibras(valor)
					Escribir valor, " gramos = ", resultado, " libras"
				3:
					resultado <- KilogramosAGramos(valor)
					Escribir valor, " kilogramos = ", resultado, " gramos"
				4:
					resultado <- KilogramosALibras(valor)
					Escribir valor, " kilogramos = ", resultado, " libras"
				5:
					resultado <- LibrasAGramos(valor)
					Escribir valor, " libras = ", resultado, " gramos"
				6:
					resultado <- LibrasAKilogramos(valor)
					Escribir valor, " libras = ", resultado, " kilogramos"
			FinSegun
			
			Escribir ""
			Escribir "Presione cualquier tecla para continuar..."
			Esperar Tecla
		FinSi
	Hasta Que opcion = 0
FinSubProceso

SubProceso MenuLongitud
	Definir opcion Como Entero
	Definir valor, resultado Como Real
	
	Repetir
		Limpiar Pantalla
		Escribir "=========================================="
		Escribir " CONVERSION DE UNIDADES DE LONGITUD"
		Escribir "=========================================="
		Escribir " 1. Metros a Kilometros"
		Escribir " 2. Metros a Centimetros"
		Escribir " 3. Kilometros a Metros"
		Escribir " 4. Kilometros a Centimetros"
		Escribir " 5. Centimetros a Metros"
		Escribir " 6. Centimetros a Kilometros"
		Escribir " 0. Volver al menu principal"
		Escribir "=========================================="
		Escribir Sin Saltar "Seleccione una opcion: "
		Leer opcion
		
		Si opcion >= 1 Y opcion <= 6 Entonces
			Escribir Sin Saltar "Ingrese el valor a convertir: "
			Leer valor
			
			Segun opcion Hacer
				1:
					resultado <- MetrosAKilometros(valor)
					Escribir valor, " metros = ", resultado, " kilometros"
				2:
					resultado <- MetrosACentimetros(valor)
					Escribir valor, " metros = ", resultado, " centimetros"
				3:
					resultado <- KilometrosAMetros(valor)
					Escribir valor, " kilometros = ", resultado, " metros"
				4:
					resultado <- KilometrosACentimetros(valor)
					Escribir valor, " kilometros = ", resultado, " centimetros"
				5:
					resultado <- CentimetrosAMetros(valor)
					Escribir valor, " centimetros = ", resultado, " metros"
				6:
					resultado <- CentimetrosAKilometros(valor)
					Escribir valor, " centimetros = ", resultado, " kilometros"
			FinSegun
			
			Escribir ""
			Escribir "Presione cualquier tecla para continuar..."
			Esperar Tecla
		FinSi
	Hasta Que opcion = 0
FinSubProceso

SubProceso MenuTemperatura
	Definir opcion Como Entero
	Definir valor, resultado Como Real
	
	Repetir
		Limpiar Pantalla
		Escribir "=========================================="
		Escribir " CONVERSION DE UNIDADES DE TEMPERATURA"
		Escribir "=========================================="
		Escribir " 1. Celsius a Fahrenheit"
		Escribir " 2. Celsius a Kelvin"
		Escribir " 3. Fahrenheit a Celsius"
		Escribir " 4. Fahrenheit a Kelvin"
		Escribir " 5. Kelvin a Celsius"
		Escribir " 6. Kelvin a Fahrenheit"
		Escribir " 0. Volver al menu principal"
		Escribir "=========================================="
		Escribir Sin Saltar "Seleccione una opcion: "
		Leer opcion
		
		Si opcion >= 1 Y opcion <= 6 Entonces
			Escribir Sin Saltar "Ingrese el valor a convertir: "
			Leer valor
			
			Segun opcion Hacer
				1:
					resultado <- CelsiusAFahrenheit(valor)
					Escribir valor, " Celsius = ", resultado, " Fahrenheit"
				2:
					resultado <- CelsiusAKelvin(valor)
					Escribir valor, " Celsius = ", resultado, " Kelvin"
				3:
					resultado <- FahrenheitACelsius(valor)
					Escribir valor, " Fahrenheit = ", resultado, " Celsius"
				4:
					resultado <- FahrenheitAKelvin(valor)
					Escribir valor, " Fahrenheit = ", resultado, " Kelvin"
				5:
					resultado <- KelvinACelsius(valor)
					Escribir valor, " Kelvin = ", resultado, " Celsius"
				6:
					resultado <- KelvinAFahrenheit(valor)
					Escribir valor, " Kelvin = ", resultado, " Fahrenheit"
			FinSegun
			
			Escribir ""
			Escribir "Presione cualquier tecla para continuar..."
			Esperar Tecla
		FinSi
	Hasta Que opcion = 0
FinSubProceso

SubProceso MenuBytes
	Definir opcion Como Entero
	Definir valor, resultado Como Real
	
	Repetir
		Limpiar Pantalla
		Escribir "=========================================="
		Escribir " CONVERSION DE UNIDADES DE BYTES"
		Escribir "=========================================="
		Escribir " 1. Bytes a Megabytes"
		Escribir " 2. Bytes a Gigabytes"
		Escribir " 3. Megabytes a Bytes"
		Escribir " 4. Megabytes a Gigabytes"
		Escribir " 5. Gigabytes a Bytes"
		Escribir " 6. Gigabytes a Megabytes"
		Escribir " 0. Volver al menu principal"
		Escribir "=========================================="
		Escribir Sin Saltar "Seleccione una opcion: "
		Leer opcion
		
		Si opcion >= 1 Y opcion <= 6 Entonces
			Escribir Sin Saltar "Ingrese el valor a convertir: "
			Leer valor
			
			Segun opcion Hacer
				1:
					resultado <- BytesAMegabytes(valor)
					Escribir valor, " Bytes = ", resultado, " MB"
				2:
					resultado <- BytesAGigabytes(valor)
					Escribir valor, " Bytes = ", resultado, " GB"
				3:
					resultado <- MegabytesABytes(valor)
					Escribir valor, " MB = ", resultado, " Bytes"
				4:
					resultado <- MegabytesAGigabytes(valor)
					Escribir valor, " MB = ", resultado, " GB"
				5:
					resultado <- GigabytesABytes(valor)
					Escribir valor, " GB = ", resultado, " Bytes"
				6:
					resultado <- GigabytesAMegabytes(valor)
					Escribir valor, " GB = ", resultado, " MB"
			FinSegun
			
			Escribir ""
			Escribir "Presione cualquier tecla para continuar..."
			Esperar Tecla
		FinSi
	Hasta Que opcion = 0
FinSubProceso

SubProceso MenuTiempo
	Definir opcion Como Entero
	Definir valor, resultado Como Real
	
	Repetir
		Limpiar Pantalla
		Escribir "=========================================="
		Escribir " CONVERSION DE UNIDADES DE TIEMPO"
		Escribir "=========================================="
		Escribir " 1. Segundos a Minutos"
		Escribir " 2. Segundos a Horas"
		Escribir " 3. Minutos a Segundos"
		Escribir " 4. Minutos a Horas"
		Escribir " 5. Horas a Segundos"
		Escribir " 6. Horas a Minutos"
		Escribir " 0. Volver al menu principal"
		Escribir "=========================================="
		Escribir Sin Saltar "Seleccione una opcion: "
		Leer opcion
		
		Si opcion >= 1 Y opcion <= 6 Entonces
			Escribir Sin Saltar "Ingrese el valor a convertir: "
			Leer valor
			
			Segun opcion Hacer
				1:
					resultado <- SegundosAMinutos(valor)
					Escribir valor, " segundos = ", resultado, " minutos"
				2:
					resultado <- SegundosAHoras(valor)
					Escribir valor, " segundos = ", resultado, " horas"
				3:
					resultado <- MinutosASegundos(valor)
					Escribir valor, " minutos = ", resultado, " segundos"
				4:
					resultado <- MinutosAHoras(valor)
					Escribir valor, " minutos = ", resultado, " horas"
				5:
					resultado <- HorasASegundos(valor)
					Escribir valor, " horas = ", resultado, " segundos"
				6:
					resultado <- HorasAMinutos(valor)
					Escribir valor, " horas = ", resultado, " minutos"
			FinSegun
			
			Escribir ""
			Escribir "Presione cualquier tecla para continuar..."
			Esperar Tecla
		FinSi
	Hasta Que opcion = 0
FinSubProceso

Algoritmo ConversorUnidades
	Definir opcion Como Entero
	
	Repetir
		Limpiar Pantalla
		Escribir "=========================================="
		Escribir " CONVERSOR DE UNIDADES DE MEDIDA"
		Escribir "=========================================="
		Escribir " 1. Convertir Unidades de Masa"
		Escribir " 2. Convertir Unidades de Longitud"
		Escribir " 3. Convertir Unidades de Temperatura"
		Escribir " 4. Convertir Unidades de Bytes"
		Escribir " 5. Convertir Unidades de Tiempo"
		Escribir " 0. Salir del programa"
		Escribir "=========================================="
		Escribir Sin Saltar "Seleccione una opcion: "
		Leer opcion
		
		Segun opcion Hacer
			1:
				MenuMasa
			2:
				MenuLongitud
			3:
				MenuTemperatura
			4:
				MenuBytes
			5:
				MenuTiempo
			0:
				Escribir "Gracias por usar el conversor!"
			De Otro Modo:
				Escribir "Opcion no valida. Intente nuevamente."
				Esperar 2 Segundos
		FinSegun
	Hasta Que opcion = 0
FinAlgoritmo