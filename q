[1mdiff --cc README.md[m
[1mindex 7604387,c32d06e..0000000[m
[1m--- a/README.md[m
[1m+++ b/README.md[m
[36m@@@ -83,32 -17,11 +83,39 @@@[m [mThe forecasting application then uses t[m
  [m
  ---[m
  [m
[32m++<<<<<<< HEAD[m
[32m +## 📉 Model Evaluation[m
[32m++=======[m
[32m+ ## Evalution:[m
[32m+ **Show 200 hundered comparsion of actual and predicted values through line graph**[m
[32m+ |:---:|:---:|[m
[32m+      ![Prediction Graph](static/camparsion.png)[m
[32m++>>>>>>> 326d9c5 (Fix prediction graph image path)[m
[32m +[m
[32m +To evaluate forecasting performance, the project includes a comparison between actual and predicted power-consumption values.[m
  [m
[32m +![Actual vs Predicted Power Consumption](static/camparsion.png)[m
[32m +[m
[32m +The evaluation graph compares **200 actual observations with their corresponding predicted values**.[m
[32m +[m
[32m +This visualization helps assess how closely the model follows the actual electricity-consumption pattern and highlights differences between observed and predicted values.[m
[32m +[m
[32m +---[m
[32m +[m
[32m +## 🛠️ Technologies Used[m
[32m +[m
[32m +- **Python** — Data processing and model development[m
[32m +- **PyTorch** — LSTM and GRU model development[m
[32m +- **Pandas** — Dataset loading and preprocessing[m
[32m +- **NumPy** — Numerical computations and feature engineering[m
[32m +- **Scikit-learn** — Feature scaling[m
[32m +- **FastAPI** — Backend API[m
[32m +- **Pydantic** — Request and response validation[m
[32m +- **HTML & CSS** — Frontend interface[m
[32m +- **JavaScript** — Client-side interactions[m
[32m +- **Chart.js** — Forecast visualization[m
[32m +[m
[32m +---[m
  [m
  ## 📁 Project Architecture[m
  [m
