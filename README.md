# xuefeng-xu.github.io

This website is powered by [Quarto](https://quarto.org/) and hosted on [GitHub Pages](https://pages.github.com/).

## Run Locally

1. Install [Quarto](https://quarto.org/docs/get-started/)

2. Clone this repository:
```bash
git clone https://github.com/xuefeng-xu/xuefeng-xu.github.io.git && cd xuefeng-xu.github.io
```

3. Create a Python environment:
```bash
conda create -n quarto python=3.12
conda activate quarto
```

4. Install Python dependencies:
```bash
pip install -r requirements.txt
```

5. Install Quarto extensions:
```bash
quarto add mcanouil/quarto-iconify@4.2.2
quarto add gadenbuie/quarto-now
```

6. Render and preview the website:
```bash
quarto preview
```

## License

[MIT License](LICENSE)
