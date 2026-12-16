FROM nginx:alpine 
# This code it to choose the base webserver image for your project
 WORKDIR /usr/share/nginx/html
 # This code is to specify the working directory for the project 
 COPY . . 
 # This code will copy all files to the image
  EXPOSE 80:80 
  # This code will map the 80 port in your device to the 80 port in the image