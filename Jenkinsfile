
pipeline {
    agent any

    stages {
        stage('Maven Build') {
            steps {
                bat 'mvn clean package'
            }
        }

        stage('SonarQube Analysis') {
            steps {
                echo 'SonarQube configuration will be added next'
            }
        }

        stage('Docker Build') {
            steps {
                bat 'docker build -t second-ai .'
            }
        }

        stage('Docker Hub Push') {
            steps {
                echo 'Docker Hub credentials will be configured next'
            }
        }
    }
}
