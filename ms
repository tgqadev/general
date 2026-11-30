<!DOCTYPE html> <html lang="en"> <head> <meta charset="UTF-8"> <meta name="viewport" content="width=device-width, initial-scale=1.0"> 
  <title>Redirecting...</title> <script> 
    const target = "http://172.16.10.136:7077/ms/review-request.php"; 
    // Preserve the original query parameters 
    const params = window.location.search; 
    // Redirect 
    window.location.replace(target + params); 
  </script> <noscript> <meta http-equiv="refresh" content="0; url=http://172.16.10.136:7077/ms/review-request.php"> </noscript> 
</head> <body> <p>Redirecting...</p> </body> </html>
