import mysql.connector  


def get_database_connection():
    connection = mysql.connector.connect(
        host='gateway01.ap-southeast-1.prod.aws.tidbcloud.com',
        user = '7iiKAEZDvEFbJPt.root',
        password = 'u3vo9DN5rTArqcoi',
        database = 'student_task_manager',
	    port = 4000
    )
    return connection

# def get_database_connection():
#     connection = mysql.connector.connect(
#         host='localhost',
#         user = 'root',
#         password = 'Avadhut9090@',
#         database = 'student_task_manager'
#     )
#     return connection
