extends Control

var pregunta_actual

func mostrar_pregunta(pregunta_data):
    pregunta_actual = pregunta_data
    $LabelPregunta.text = pregunta_data["pregunta"]
