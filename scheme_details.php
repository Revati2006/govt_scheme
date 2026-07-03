<?php
include 'includes/db.php';

$id=$_GET['id'];

$query="SELECT * FROM schemes WHERE id='$id'";
$result=mysqli_query($conn,$query);
$row=mysqli_fetch_assoc($result);
?>

<!DOCTYPE html>
<html>
<head>
<title>Scheme Details</title>
<link rel="stylesheet" href="css/style.css?v=3">
</head>

<body>
<div class="overlay">

<div class="scheme-box">
<h1><?php echo $row['scheme_name']; ?></h1>
<br>

<h2>Eligibility</h2>
<p><?php echo $row['eligibility']; ?></p>
<br>

<h2>Required Documents</h2>
<p><?php echo $row['documents']; ?></p>
<br>

<h2>Application Process</h2>
<p><?php echo $row['application_process']; ?></p>
<br>

<h2>Authorized Link</h2>
<a href="<?php echo $row['apply_link']; ?>" target="_blank">
Apply Here
</a>
<br><br>

<h2>YouTube Reference</h2>
<a href="<?php echo $row['youtube_link']; ?>" target="_blank">
Watch Video
</a>

</div>

</div>
</body>
</html>