<%@include  file="guard.jsp" %>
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
        .formtheme{
            width:1000px;
            height: 450px;
            background-color:rgba(255,255,255,0.6);
            margin:auto;
            margin-top:60px;
            box-shadow: 3px 3px 3px rgba(0,0,0,0.7);
/*            border-top-right-radius: 50px;
            border-bottom-left-radius: 50px;*/
/*            border-radius: 50px;*/
/*            animation:logintheme 3s;*/
            position: relative;
        }
        @keyframes logintheme{
            from{
                top:300px;
                transform:rotateY(0deg);
            }
            to{
                top:0px;
                transform:rotateY(360deg);
            }
        }
        .txt1{
            width:350px;
            height: 40px;
            background-color:transparent;
            
        }
        .txt1:focus{
            background-color:black;
            color:white;
        }
        .txt2:focus{
            background-color:black;
            color:white;
        }
        .txt2{
            width:350px;
            height: 40px;
            background-color:transparent;
        }
        .combo
        {
            width:350px;
            height: 40px;
            background-color:transparent;
        }
        .btn{
            background-color:transparent;
            width:300px;
            height: 40px;
            background-color:darkslategray;
            color:white;
            text-transform: uppercase;
            border-bottom-left-radius:  20px;
            border-bottom-right-radius:  20px;
        }
    </style>
    <%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement,java.sql.ResultSet" %>
    <%
    
String id=(String)session.getAttribute("user");
Class.forName("com.mysql.cj.jdbc.Driver");
Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
PreparedStatement st=con.prepareStatement("select * from customer_scrap where id=?");
st.setString(1,id);
ResultSet rs=st.executeQuery();
String fullName="";
String contact="";
String mail="";
String dOB="";
String city="";
String address="";
if(rs.next())
{
    fullName=rs.getString(3);
    contact=rs.getString(4);
    mail=rs.getString(5);
    dOB=rs.getString(6);
    city=rs.getString(7);
    address=rs.getString(8);
}
      
    
    %>
    
    
    <body>
        <div  style='width:100%;height:100%;background-color:rgba(255,255,255,0.7)'>
       <table width='100%'  class='tabtheme' >
            <tr>
                <td><a href="home.jsp">dashboard</a></td>
                <td><a href="customerprofile.jsp">profile</a></td>
                <td><a href="feedback.jsp">feedback</a></td>
                <td><a href="passwordchange.jsp">setting</a></td>
                <td><a href="deleteaccount.jsp">account</a></td>
                <td><a href="mailto:">mail</a></td>
                <td><a href="complain.jsp">complain</a></td>
                <td><a href="sell.jsp">sell</a></td>
                <td><a href="destroysession.jsp">signout</a></td>
            </tr>
        </table>
            
            
               
            <div  class="formtheme">
          
                <form action="customerprofile_javacode.jsp">
                <table  cellspacing="20px"  border="0"  width="100%">
                    <tr align="center">
                        <td colspan="4"><h2  style="font-family:arial">welcome <%=session.getAttribute("user")%>  !!!! edit  your profile!!!!!!</h2></td>
                    </tr>
                    
                    
                    <tr>
                        <td>Id</td>
                        <td colspan="3"><input type="text"  name="uid"  style="width:100%"  value="<%=session.getAttribute("user")%>" class="txt1" placeholder="Enter id here" required="true" readonly="true"></td>
                    </tr>
                    
                    <tr>
                        <td>Full name</td>
                        <td><input type="text"  value="<%=fullName%>"  name="fnm" class="txt1" placeholder="Enter full name here" required="true"></td>
                        <td>Contact</td>
                        <td><input type="number" value="<%=contact%>" name="cont"  class="txt1" placeholder="Enter contact number" required="true"></td>
                        
                    </tr>
                    
                    
                    <tr>
                        <td>Mail id</td>
                        <td><input type="email"  value="<%=mail%>" name="mail"  class="txt1" placeholder="Enter mail id" required="true"></td>
                        <td>Date of birth</td>
                        <td><input type="date"  value="<%=dOB%>"  name="dob"  class="txt1"  required="true"></td>
                        
                    </tr>
                    
                    <tr>
                        <td>City</td>
                        <td>
                            <input type="text"  class="txt1"  style="width:175px"  value="<%=city%>"  readonly="true">
                            <select  class="combo"  name="city"  style="width:175px">
                                <option>SELECT CITY</option>
                                <option>INDORE</option>
                                <option>UJJAIN</option>
                                <option>DEWAS</option>
                            </select></td>
                        <td>Address</td>
                        <td><input type="text" value="<%=address%>" name="addr" style="width:350px;height:50px;background-color:transparent"></td>
                        
                        </tr>
                        <tr align="center">
                        <td colspan="4"><input type="submit"  value="update profile" class="btn">
                        <input type="reset"  value="clear" class="btn"></td>
                    </tr>
                    
                </table>
                </form>
            </div>

            
            
        </div>
    </body>
</html>
    
    
