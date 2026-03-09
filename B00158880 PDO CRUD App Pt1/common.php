<?php
    function escape($data) {
        if ($data === null) {       // take out null values
            $data = '';             // take out empty values
        }
        $data = htmlspecialchars($data, ENT_QUOTES | ENT_SUBSTITUTE, "UTF-8");
        $data = trim($data);
        $data = stripslashes($data);
        return ($data); }
?>