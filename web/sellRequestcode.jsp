<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>

<%

     String id=request.getParameter("uid");
     String fullname=request.getParameter("fnm");
     String contact=request.getParameter("cont");
     String city=request.getParameter("city");
     String address=request.getParameter("addr");
     String desc=request.getParameter("desc");
     String date=request.getParameter("date");
     String time=request.getParameter("time");
        Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
        PreparedStatement st=con.prepareStatement("insert into sellrequests(id,fullname,contact,city,address,scrapdesc,date,time) values(?,?,?,?,?,?,?,?)");
        st.setString(1,id);
        st.setString(2,fullname);
        st.setString(3,contact);
        st.setString(4,city);
        st.setString(5,address);
        st.setString(6,desc);
        st.setString(7,date);
        st.setString(8,time);
        st.executeUpdate();
        con.close();
    response.sendRedirect("sell.jsp");
%>