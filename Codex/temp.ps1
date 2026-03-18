$files = @('index.html','cart.html','styles.css','app.js')
Get-ChildItem -Path $files | Select-Object Name,Length
