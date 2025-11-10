# CI-with-GitHub

## 🚀 Running the Application via Docker

1. **Build the Docker image:**

   ```bash
   docker build -t flask-app\:latest .
   ```

2. **Run the container:**
   ```bash
   docker run -p 5001:5001 flask-app\:latest
   ```
   _Note: Port `5001` was used because port `5000` was already in use._

---

## How I did the assignment

### Docker Setup

1. **Download the project:**
   Retrieve the `.zip` file from Teams.

2. **Create a Conda environment** (to avoid library conflicts):

   ```bash
   conda create -n docker_exercise python=3.10
   ```

3. **Install dependencies:**

   ```bash
   pip install flask gunicorn
   ```

4. **Generate `requirements.txt`:**

   ```bash
   pip freeze > requirements.txt
   ```

5. **Create and configure the `Dockerfile`:**

   - Create the `Dockerfile`.
   - Fill in the content of the `Dockerfile`.

6. **Create and configure `.dockerignore`:**

   - Create the `.dockerignore` file.
   - Add necessary exclusions.

7. **Build the Docker image:**

   ```bash
   docker build -t flask-app\:latest .
   ```

8. **Run the container:**
   ```bash
   docker run -p 5001:5001 flask-app\:latest
   ```
   _Note: Port `5001` was used because port `5000` was already in use._

---

### GitHub Setup

1. **Initialize the local repository:**

   ```bash
   git init
   git add .
   git commit -m "Initial project + Dockerfile"
   ```

2. **Create the remote repository:**

   - Create a new repository on [GitHub](https://github.com).

3. **Link the local repository to the remote repository:**

   ```bash
   git remote add origin https://github.com/akksel1/docker_exercise.git
   ```

4. **Push changes:**
   ```bash
   git push -u origin master
   ```

Copyright: README.md written by myself and enhanced by MistralAI.
