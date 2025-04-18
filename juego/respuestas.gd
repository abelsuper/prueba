extends Node

func validar_respuesta(respuesta_usuario, lista_respuestas):
    for r in lista_respuestas:
        if respuesta_usuario.to_lower() == r["texto"].to_lower():
            return r["puntos"]
    return 0
