#!/bin/bash

echo "🚀 Deploying RizeOS Job Portal..."

# Install dependencies
echo "📦 Installing dependencies..."
npm run install-all

# Build the frontend
echo "🔨 Building frontend..."
cd client
npm run build
cd ..

# Start the application
echo "🌟 Starting the application..."
npm run dev 