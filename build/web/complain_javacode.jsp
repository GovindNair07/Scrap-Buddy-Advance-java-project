<%@page import="java.sql.DriverManager" %>
<%@page import="java.sql.Connection" %>
<%@page import="java.sql.PreparedStatement" %>
<%@page import="java.util.Date" %>
<%@page import="java.text.SimpleDateFormat" %>

<%
    Date date=new Date();
    SimpleDateFormat sdf=new SimpleDateFormat("dd/MM/yyyy  hh:mm:ss  a z E");
    String customerid=request.getParameter("cid");
    String scrapid=request.getParameter("sid");
    String fullname=request.getParameter("fnm");
    String complain=request.getParameter("complain");

    Class.forName("com.mysql.cj.jdbc.Driver");
    Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
    PreparedStatement st=con.prepareStatement("insert into complain_scrap(customerid,scrapid,fullname,complain,date,status)  values(?,?,?,?,?,?)");
    
    st.setString(1,customerid);
    st.setString(2,scrapid);
    st.setString(3,fullname);
    st.setString(4,complain);
    st.setString(5,sdf.format(date));
    st.setString(6,"under process");
    st.executeUpdate();
    con.close();
    response.sendRedirect("complain.jsp");
%>