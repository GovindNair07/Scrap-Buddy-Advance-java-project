<html>
    <style>
        body
        {
        background-image:url('media/ezgif.com-speed (1).gif');
        background-size:100%;
        }
        .tabtheme
        {
            background-color:rgba(255,255,255,0.6);
            color:black;
            font-size:16px;
            text-align: center;
            font-family: arial;
            text-transform: uppercase;
            height: 50px;
            animation:menutheme  3s;
            position: relative;
/*            box-shadow: 2px 3px 3px black;*/
/*            border-radius: 30px;*/
        }
        @keyframes  menutheme{
            from{
                top:-100px;
            }
            to{
               top:0px; 
            }
        }
        h1{
            font-family:arial;
            font-size:70px;
            margin-left:400px;
            margin-top:100px;
            color:darkslategray;
        }
        .current
        {
            background-color:darkslategray;
            color:white;
        }
        .current a
        {
            background-color:darkslategray;
            color:white;
        }
        .news{
            margin-left:400px;
            margin-top:-40px;
            color:black;
            font-family: OCR A;
        }
        .imganim{
            animation:imagetheme 2s;
            position: relative;
        }
        @keyframes imagetheme{
            from{
                top:300px;
            }
            to{
                top:0px;
            }
        }
        .signupbuttons
        {
            
            margin-left:500px;
            font-family:arial;
            
        }
        .signupbuttons a{
            color:white;
            text-decoration: none;
        }
        .tabtheme a{
            color:black;
            text-decoration: none;
        }
    </style>
 
 <%@page import="java.sql.DriverManager" %>
<%@page import="java.sql.Connection" %>
<%@page import="java.sql.PreparedStatement" %>

<%@page import="java.sql.ResultSet" %>
<%@page import="java.util.ArrayList"%>
    <%
  Class.forName("com.mysql.cj.jdbc.Driver");
  Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
   PreparedStatement st1=con.prepareStatement("select * from sellrequests");
   ResultSet rs=st1.executeQuery();
   ArrayList list1 = new ArrayList();
   ArrayList list2 = new ArrayList();
   ArrayList list3 = new ArrayList();
   ArrayList list4 = new ArrayList();
   ArrayList list5 = new ArrayList();
   ArrayList list6 = new ArrayList();
   ArrayList list7 = new ArrayList();
   ArrayList list8 = new ArrayList();
   ArrayList list9 = new ArrayList();
   

   while(rs.next())
   {
   list1.add(rs.getString(1));
   list2.add(rs.getString(2));
   list3.add(rs.getString(3));
   list4.add(rs.getString(4));
   list5.add(rs.getString(5));
   list6.add(rs.getString(6));
   list7.add(rs.getString(7));
   list8.add(rs.getString(8));
   list9.add(rs.getString(9));
   
   
   
   
   

   }
   %>
    <body>
        <div  style='width:100%;height:100%;background-color:rgba(255,255,255,0.7)'>
       <table width='100%'  class='tabtheme' >
            <tr>
                <td><a href="home.jsp">dashboard</a></td>
                <td><a href="home.jsp">view feedback</a></td>
                <td><a href="passwordscrapc.jsp">setting</a></td>
                <td><a href="deletescrapc.jsp">account</a></td>
                <td><a href="mailto:">mail</a></td>
                <td><a href="loadcomplain.jsp">view complain</a></td>
                <td><a href="viewrequests">view request</a></td>
                <td><a href="destroysession_1.jsp">signout</a></td>
            </tr>
             </table>
            <h1 style="font-size:35px">Customer Requests !!!</h1>
            <table width="80%" align="center">
                <tr style="background-color: darkseagreen;color:white" align="center">
                 
                    <td>ID</td>
                    <td>FULL NAME</td>
                    <td>CONTACT</td>
                    <td>CITY</td>
                    <td>ADDRESS</td>
                    <td>TIME</td>
                    <td>SCRAP DESCRIPTION</td>
                    <td>DATE</td>
                    <td>REQUEST ID</td>
             
                    
                </tr>
                <%for(int i=0;i<list1.size();i++)
                {%>
                <tr align="center">
                    <td><%=list1.get(i)%></td>  
                    <td><%=list2.get(i)%></td>  
                    <td><%=list3.get(i)%></td>  
                    <td><%=list4.get(i)%></td>  
                    <td><%=list5.get(i)%></td>  
                    <td><%=list6.get(i)%></td>  
                    <td><%=list7.get(i)%></td>  
                    <td><%=list8.get(i)%></td>  
                    <td><%=list9.get(i)%></td>  
                    

                </tr>
                <%}%>
                
            </table>
        
            
        </div>
    </body>
</html>