mkdir -p ~/.streamlit/

echo "\
[server]\n\
headless = true\n\
port = $PORT\n\
address = \"0.0.0.0\"\n\
" > ~/.streamlit/config.toml

python -m nltk.downloader punkt_tab stopwords
