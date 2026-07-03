<?php
include 'includes/db.php';

if(isset($_POST['submit']))
{
$name=$_POST['name'];
$email=$_POST['email'];
$age=$_POST['age'];
$gender=$_POST['gender'];

$sql="INSERT INTO users(name,email,age,gender)
VALUES('$name','$email','$age','$gender')";

mysqli_query($conn,$sql);

header("Location: categories.php");
}
?>

<!DOCTYPE html>
<html>
<head>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Login</title>

<link rel="stylesheet" href="css/style.css?v=3">

<style>

.input-group{
display:flex;
align-items:center;
gap:10px;
margin-bottom:15px;
}

.input-group input,
.input-group select{
width:100%;
padding:12px;
border:none;
border-radius:5px;
font-size:16px;
}

.voice-btn{
width:50px;
height:45px;
border:none;
background:#007bff;
color:white;
border-radius:5px;
cursor:pointer;
font-size:20px;
display:flex;
justify-content:center;
align-items:center;
}

.voice-btn:hover{
background:#0056b3;
}

</style>

</head>

<body>

<div class="overlay">

<div class="form-container">

<h2>User Login</h2>

<form method="POST">

<!-- Name -->

<div class="input-group">

<input type="text"
id="name"
name="name"
placeholder="Enter Name"
required>

<button type="button"
class="voice-btn"
onclick="startVoice('name')">
🎤
</button>

</div>

<!-- Email -->

<input type="email"
name="email"
placeholder="Enter Email"
required>

<!-- Age -->

<div class="input-group">

<input type="number"
id="age"
name="age"
placeholder="Enter Age"
required>

<button type="button"
class="voice-btn"
onclick="startVoice('age')">
🎤
</button>

</div>

<!-- Gender -->

<div class="input-group">

<select id="gender" name="gender">

<option value="">Select Gender</option>

<option value="Male">Male</option>

<option value="Female">Female</option>

<option value="Other">Other</option>

</select>

<button type="button"
class="voice-btn"
onclick="startVoice('gender')">
🎤
</button>

</div>

<button type="submit" name="submit" ><a href="categories.php">
Login</a>
</button>

</form>

</div>

</div>

<script>

window.onload=function(){

let msg=
new SpeechSynthesisUtterance(
"Welcome to Government Scheme Awareness Portal"
);

msg.lang="en-IN";

speechSynthesis.speak(msg);

};

function startVoice(fieldId){

const recognition =
new webkitSpeechRecognition();

recognition.lang="en-IN";

recognition.onresult=function(event){

let spokenText =
event.results[0][0].transcript;

spokenText =
spokenText.toLowerCase().trim();

if(fieldId=="gender"){

if(spokenText.includes("female")){

document.getElementById(fieldId).value=
"Female";

}

else if(spokenText.includes("male")){

document.getElementById(fieldId).value=
"Male";

}

else{

document.getElementById(fieldId).value=
"Other";

}

}

else{

document.getElementById(fieldId).value=
spokenText;

}

};

recognition.start();

}

</script>

</body>
</html>