def es_palindrome(palabra):
    palabra = palabra.lower()
    
    if len(palabra) <= 1:
        return True
    
    if palabra[0] == palabra[-1]:
        return es_palindrome(palabra[1:-1])
    else:
        return False