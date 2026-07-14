from fastapi import FastAPI

app = FastAPI(
    title="ForgeAI",
    version="0.1.0"
)

@app.get("/")
def root():
    return {
        "message": "ForgeAI API is running!"
    }