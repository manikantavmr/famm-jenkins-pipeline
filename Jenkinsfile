pipeline {
    agent any
    stages {
        stage('build') {
            steps {
                echo 'building the application'
                sh 'pwd; ls -la'
            }
        }
        stage('Test') {
            steps {
                echo 'running sample application'
                sh 'test 1 -eq 1'
            }
        }
    }
    post {
        always {
            echo 'pipeline completed'
        }
    }
}
