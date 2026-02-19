class Nodo:
    
    def __init__(self):
        self.cabeza = None
    
    def agregar(self, dato):
        nuevo = Nodo(dato)
        
        if not self.cabeza:
            self.cabeza = nuevo
        else:
            actual = self.cabeza
            while actual.siguiente !=None:
                actual = actual.siguiente
            actual.siguiente = nuevo
            
    def contar(self, nodo=None):
        
        if nodo is None:
            nodo = self.cabeza
            if nodo.siguiente is None:
                return 0
            return sumar(nodo.siguiente) + nodo.dato
       
        #Buscar en lista ligada de forma recursiva
        
def buscar(self, nodo=None, dato=None, primera_llamada=True):
    
    if primera_llamada:
        nodo = self.cabeza
    if nodo is None:
        return False
    if nodo.dato == dato:
        return True
    return buscar(nodo.siguiente, dato, False)
        
        
        
        
    
                
        