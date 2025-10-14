<!DOCTYPE html>
<html>
    <head>
        <title>Document Object Example</title>
    </head>
    <body>
        <h1 id="heading">hello world</h1>
        <p id="para">this is a  paragraph.</p>
        <button onclick="ChangeContent()">Change Content </button>
            <script>
                function ChangeContent(){
                    document.bgColor="pink";
                    document.title="updated Title";
                    document.getElementById("heading").innerHTML="Document Object Demo";
                    document.getElementById("para").innerHTML="The content has been changed using document object methods!";
                }
            </script>
    </body>
</html>