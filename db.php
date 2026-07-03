<?php

$conn = mysqli_connect(
    "sql305.infinityfree.com",
    "if0_42149165",
    "KOGLWmwgNT",
    "if0_42149165_csp"
);

if(!$conn){
    die("Connection Failed: " . mysqli_connect_error());
}

?>