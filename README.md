# Full-Stack-Secure-Online-Examination-and-Proctoring-System
This project is a full-stack online examination system. The frontend provides the user interface for login, dashboard, hall ticket, exam creation, exam attempt, results, and analytics. The backend exposes REST APIs that connect these screens to a MySQL database so data remains stored even after the server restarts. 

#  Features
-  User Authentication (Login & Logout)
-  Admin Question Management
-  Online MCQ Examination
-  Camera-based Proctoring
-  Tab Switching Detection
-  Automatic Result Evaluation
-  Performance Analytics
-  Hall Ticket QR Code Generation
-  Persistent MySQL Database Storage

 Tech Stack

# Frontend
- HTML5
- CSS3
- JavaScript

# Backend
- Node.js
- Express.js

# Database
- MySQL
- mysql2

  #  Project Structure

Project
│
├── frontend
│   ├── index.html
│   ├── script.js
│   └── style.css
│
├── backend
│   ├── server.js
│   ├── package.json
│   ├── .env.example
│   └── routes
│
└── README.md

# Main Features

- Secure Login System
- Admin Dashboard
- Student Dashboard
- Create Online Exams
- Question Bank Management
- Exam Submission
- Automatic Score Calculation
- Result Management
- Analytics Dashboard
- Hall Ticket QR Generator
- MySQL Persistent Storage

  # Database Tables

- users
- sessions
- questions
- exam_state
- attempts
- Installation


# Install Backend Dependencies

bash
cd backend
npm install

Configure Environment

Create a `.env` file inside the backend folder.

env
PORT=3000

MYSQL_HOST=localhost
MYSQL_PORT=3306
MYSQL_USER=your_mysql_user
MYSQL_PASSWORD=your_mysql_password
MYSQL_DATABASE=shikshatest_db

Start Server

`bash
npm start


Open
http://localhost:3000


# Demo Credentials

# Admin

Username
admin

Password
admin123

# Student

Username
student

Password
student123

REST APIs

| Method | Endpoint |
|---------|----------|
| POST | /api/login |
| POST | /api/logout |
| GET | /api/me |
| GET | /api/questions |
| POST | /api/questions |
| POST | /api/exams/start |
| POST | /api/submit |
| GET | /api/results |
| GET | /api/analytics |
| GET | /api/hall-ticket/:studentId |

 Future Improvements

- Password Hashing using bcrypt
- JWT Authentication
- Student Registration
- Question Update/Delete
- Cloud Deployment
- AI-based Face Detection
- Email Notifications

#  Author

Gopal Kumar

B.Tech CSE

SRM Institute of Science and Technology



# If you like this project

Give this repository a ⭐ on GitHub.


student123
