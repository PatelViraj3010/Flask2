from flask import Flask

app = Flask(__name__)

@app.route("/")
def index():
	return "This is Viraj Patel  , I'm From PGCP-AI !!! "

if __name__ == "__main__":L
	app.run(host = "0.0.0.0", port = 5500)
