function clone_code() {
    echo "*** Cloning the code from git ****"

    if [ ! -d "/home/ubuntu/java-quotes-app" ]; then
        git clone https://github.com/LondheShubham153/java-quotes-app.git /home/ubuntu/java-quotes-app
        echo "Cloned repository into java-quotes-app"
    else
        echo "Directory already exists, skipping clone"
    fi

    cd /home/ubuntu/java-quotes-app || exit
}


function build_app(){
	docker build -t motivational-quotes-api .
	docker run -d -p 8000:8000 motivational-quotes-api
}

clone_code
build_app
