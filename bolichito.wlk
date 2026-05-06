import objetos.*
import personas.*
//Objetos del Bolichito
object remera{ 
    const property color = rojo
    const property material = lino
    const property peso = 800
    
    method material() {
        return lino
    }

    method color() {
        return rojo
    }

    method peso() {
        return 800
    }
}

object pelota {
    const property color = pardo
    const property material = cuero
    const property peso = 1300

    method material() {
        return cuero
    }

    method color() {
        return pardo
    }
}

object biblioteca {
    const property color = verde
    const property material = madera
    const property peso = 8000

    method material() {
        return madera
    }

    method color() {
        return verde
    }
}

object muñeco {
    const property color = celeste
    const property material = vidrio
    // El peso es variable
    var property peso = 500

    method material() {
        return vidrio
    }

    method color() {
        return celeste
    }
}

object placa {
    // Color y peso son variables según la consigna
    var property color = rojo 
    var property peso = 2500
    // El material es fijo (cobre)
    const property material = cobre 

    method material() {
        return cobre
    }

    method color() {
        return cobre
    }
}