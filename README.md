# CI-with-github

run the code:

    pip install -r reauirements.txt
    python app.py

the app runs on http://127.0.0.1:5001

test the app:

python -m unittest

---

How I did this assignment:

1. Download the project .zip from teams
2. Create a new conda env (to avoid lib conflits)
   conda create -n docker_exercise python=3.10
3. pip install flask gunicorn
4. pip freeze > requirements.txt
5. Create the dockerfile
6. Filled the dockerfile
7. Create the .dockerignore
8. Filled the .dockerignore
9. Build the dockerfile:
   docker build -t flask-app:latest
10. Run the image
    docker run -p 5001:5001 flask-app:latest
11. Changed the port because 5000 was already used
