import os
from pathlib import Path
from dotenv import load_dotenv

from loguru import logger

load_dotenv()

# Paths
PROJECT_ROOT = Path(__file__).resolve().parents[1]
DATA_DIR = PROJECT_ROOT / "data"
RAW_DATA_DIR = DATA_DIR / "raw"


# Environment Variables
DATABASE_URL = os.getenv("DATABASE_URL")

