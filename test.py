# importing flask

from flask import *
import pymysql

# Initialize our app
app=Flask(__name__)

# craeting routes
@app.route("/api/home")
# define our function
def home():
    return jsonify({"message":"Welcome to home API"})

# endpoint for product
@app.route("/api/product")


def product():
    return jsonify({"message":"Welcome to prodduct api"})


# endpoint for services
@app.route("/api/services")
def services():
    return jsonify({"message":"Welcome to services api"})


# endpoint to calculate two numbers

@app.route("/api/calc",methods=["POST"])
def calc():
    num1=request.form["num1"]
    num2=request.form["num2"]
    sum=int(num1)+int(num2)
    return jsonify({"Answer is":sum})


@app.route("/api/simpleinterest",methods=["POST"])
def simple_interest():


    rate=request.form["rate"]
    principle=request.form["principle"]
    time=request.form["time"]
    interest=int(principle)*int(rate)*int(time)/100
    return jsonify ({"The simple interest is":interest})


  

     

















# running the application
app.run(debug=True)

