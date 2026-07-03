<?php
include 'includes/db.php';

$category=$_GET['category'];

$query="SELECT * FROM schemes WHERE category='$category'";
$result=mysqli_query($conn,$query);
?>

<!DOCTYPE html>
<html>
<head>
<title>Schemes</title>
<link rel="stylesheet" href="css/style.css?v=3">
</head>

<body >
<div class="overlay">

<div class="search-box">
<form method="GET">
<input type="hidden" name="category" value="<?php echo $category; ?>">
<input type="text" name="search" placeholder="Search Scheme">
<button type="submit">Search</button>
</form>
</div>
<?php
if(isset($_GET['search']))
{
$search=$_GET['search'];
$query="SELECT * FROM schemes WHERE scheme_name LIKE '%$search%'";
$result=mysqli_query($conn,$query);
}

while($row=mysqli_fetch_assoc($result))
{
?>
<div class="scheme-box">
<a href="scheme_details.php?id=<?php echo $row['id']; ?>">
<?php echo $row['scheme_name']; ?>
</a>
</div>

<?php
}
?>

</div>
</body>
</html>