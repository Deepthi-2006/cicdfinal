Step 1: 
Download the .pem key file from AWS Console (e.g., expense.pem).
in your Windows Downloads folder: C:\Users\YourUser\Downloads\expense.pem

Step 2: Open WSL Terminal
Open your Ubuntu (WSL) terminal.

Step 3: Create SSH Directory
mkdir -p ~/.ssh

Step 4: Copy Key to WSL
cp /mnt/c/Users/YourUser/Downloads/expense.pem ~/.ssh/

Step 5: Set Key Permissions
chmod 400 ~/.ssh/expense.pem

Step 6: Install Ansible (if not installed)
sudo apt update

Install Ansible:
sudo apt install ansible -y

Step 7: Verify Ansible Installation
Check the version to confirm it is installed:
ansible --version

Step 8: Run the Deployment
Navigate to your project folder in WSL (e.g., /mnt/e/devsprint7/Expense-Management-System):
cd /mnt/e/devsprint7/Expense-Management-System

Run the playbook:
ansible-playbook -i ansible/inventory ansible/deploy.yml


frontend: http://65.2.129.72
backend: http://65.2.129.72:5000
mysql: http://65.2.129.72:3306
