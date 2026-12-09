#!/bin/bash

# Start FastAPI server in the foreground
exec uvicorn main:app --host 0.0.0.0 --port "${PORT:-8000}"
