SSH Access
Connect to your EC2 instance:
ssh -i ~/.ssh/expense.pem ubuntu@65.2.129.72

Docker Management (On EC2)
Navigate to the app directory first:
cd expense-management-system

Container Status
Show running containers:
docker ps

Show all containers (including stopped):
docker ps -a

Logs
View logs for a specific container:
docker logs expense-management-system_backend_1
docker logs expense-management-system_frontend_1
docker logs expense-management-system_mysql-db_1
Note: Container names might vary slightly. Use docker ps to check exact names.

Service Control
Start all services and rebuild (apply code changes):
docker-compose up -d --build

Start all services (without rebuilding):
docker-compose up -d

Stop and remove containers:
docker-compose down

Database Access (MySQL)
Enter the MySQL shell inside the container:
docker exec -it expense-management-system_mysql-db_1 mysql -u root -p
Password: root

Common SQL Commands
Show all databases:
SHOW DATABASES;

Use the application database:
USE expensetraker;

Show tables:
SHOW TABLES;
