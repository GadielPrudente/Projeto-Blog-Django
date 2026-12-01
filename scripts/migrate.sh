echo 'Executando makemigrations.sh'
python manage.py makemigrations --noinput
echo 'Executando migrate.sh'
python manage.py migrate --noinput