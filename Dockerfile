# use offically Python Image
FROM Python:3.10-slim

# Set working Directory 
WORKDIR /app

# copy project files
COPY . .

# install Dependicies 
RUN pip install -r requirements.txt

# Expose the flask port
EXPOSE 5000

# Run the app
RUN ["Python", "app.py"]