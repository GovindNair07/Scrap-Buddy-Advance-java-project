<%
    
response.setHeader("Cache-Control","no-Cache, no-Store, must-Revalidate"); 
response.setHeader("Pragma","no-Cache"); 
response.setDateHeader ("Expires", 0);
response.addHeader("Cache-Control","no-Cache, no-Store, must-Revalidate"); 
response.addHeader("Pragma","no-Cache"); 
response.addDateHeader ("Expires", 0);

    
    String value=(String)session.getAttribute("user1");
if(value==null)
{
response.sendRedirect("home.jsp");
}
if(session==null)
{
 response.sendRedirect("home.jsp");
}

%>