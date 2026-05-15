FROM wordpress:6.4

RUN echo '<?php echo "OK"; ?>' > /var/www/html/health.php
