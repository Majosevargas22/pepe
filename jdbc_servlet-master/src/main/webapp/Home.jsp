<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Inicio</title>
</head>
<body>

	<h2 align="center">Administrador de Estudiantes</h2>
	<br />
	<table align="center">

		<tr>
			<td>Para insertar registro:</td>
			<td><input type="button" value="Agregar"
				onclick="window.location.href='Insert.jsp'" /></td>
		</tr>
		<tr>
			<td>Para eliminar registro:</td>
			<td><input type="button" value="Eliminar"
				onclick="window.location.href='Delete.jsp'" /></td>
		</tr>
		<tr>
			<td>Para ver información:</td>
			<td><input type="button" value="Ver información"
				onclick="window.location.href='Select.jsp'" /></td>
		</tr>
	</table>

</body>


</html>
