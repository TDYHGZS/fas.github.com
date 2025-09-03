@app.route('/index.html')
def index_html():
    return redirect(url_for('index'))