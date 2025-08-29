# Ejercicio 1: Define una variable llamada numero con el valor 10 y otra llamada nombre con tu nombre.
numero <- 10
mi_nombre <- "Leticia"

# Ejercicio 2: Utiliza las funciones class e is.numeric para determinar el tipo de dato de numero.
class(numero)
is.numeric(numero)

# Ejercicio 3: Realiza una operación aritmética que sume numero y el doble de numero.
operacion <- numero + (2 * numero)
operacion

# Ejercicio 4: Crea un vector llamado edades con las edades de tres personas y una lista llamada informacion con el nombre y la edad de una persona.
edades <- c(18, 30, 42)
informacion <- list(
  nombre = "Leticia",
  edad = 30
)
edades
informacion

# Ejercicio 5: Verifica si nombre es de tipo caracter y si es_numerico es de tipo lógico.
is.character(mi_nombre)
is.logical(numero)

# Ejercicio 6:  Crea una variable llamada mayor_de_edad que sea TRUE si la edad de la primera persona en edades es mayor o igual a 18.
mayor_de_edad <- edades[1] >= 18
mayor_de_edad

# Ejercicio 7: Utiliza el operador %in% para verificar si el valor 30 está presente en el vector edades.
si_presente <- 30 %in% edades
si_presente

# Ejercicio 8: Compara si el doble de numero es mayor que edades[3].
doble_numero <- 2 * numero
comparacion <- doble_numero > edades[3]
comparacion

# Ejercicio 9: Define dos variables lógicas, condicion1 y condicion2,  ambas con valor TRUE . Comprueba si ambas condiciones son verdaderas.
condicion1 <- TRUE
condicion2 <- TRUE

resultado <- condicion1 & condicion2
resultado

# Ejercicio 10: Define una variable lógica, verdadero , con valor TRUE . Comprueba que su valor NO sea verdadero.
verdadero <- TRUE
!verdadero

