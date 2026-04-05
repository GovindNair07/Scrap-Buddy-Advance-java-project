<%@page import="java.sql.DriverManager" %>
<%@page import="java.sql.Connection" %>
<%@page import="java.sql.PreparedStatement" %>


<%
   
    String customerid=request.getParameter("cid");
    String scrapid=request.getParameter("sid");
    String feedback=request.getParameter("fd");
    

    Class.forName("com.mysql.cj.jdbc.Driver");
    Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
    PreparedStatement st=con.prepareStatement("insert into feedback(customerid,scrapid,feedback)  values(?,?,?)");
    
    st.setString(1,customerid);
    st.setString(2,scrapid);
    st.setString(3,feedback);
    st.executeUpdate();
    con.close();
    response.sendRedirect("feedback.jsp");
%>