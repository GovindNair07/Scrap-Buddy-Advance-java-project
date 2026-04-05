<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>

<%
     String id=request.getParameter("uid");
     String password=request.getParameter("pwd");
     String fullname=request.getParameter("fnm");
     String contact=request.getParameter("cont");
     String mailid=request.getParameter("mail");
     String dOB=request.getParameter("dob");
     String city=request.getParameter("city");
     String address=request.getParameter("addr");
          String document=request.getParameter("document");
        Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
        PreparedStatement st=con.prepareStatement("insert into scrapcollector_signup values(?,?,?,?,?,?,?,?,?)");
        st.setString(1,id);
        st.setString(2,password);
        st.setString(3,fullname);
        st.setString(4,contact);
        st.setString(5,mailid);
        st.setString(6,dOB);
        st.setString(7,city);
        st.setString(8,address);
        st.setString(9,document);
        st.executeUpdate();
        con.close();
    response.sendRedirect("login.jsp");
%>
