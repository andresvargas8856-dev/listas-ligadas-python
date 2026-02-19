def es_palindrome(palabra):
    palabra = palabra.lower()
    
    inicio = 0
    fin = len(palabra) - 1
    
    while inicio < fin:
        if palabra[inicio] != palabra[fin]:
            return False
        
        inicio += 1
        fin -= 1
    
    return True