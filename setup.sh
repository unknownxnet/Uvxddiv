#!/bin/bash

# Valentine's Day Website - Quick Setup Script
# This script helps you get started quickly!

echo "💖 Valentine's Day Website Setup for Divya 💖"
echo "=============================================="
echo ""
echo "🎯 Step 1: Installing dependencies..."
echo ""

# Check if npm is installed
if ! command -v npm &> /dev/null
then
    echo "❌ npm is not installed!"
    echo "📥 Please install Node.js from: https://nodejs.org"
    echo "   Download the LTS version and run the installer."
    exit 1
fi

echo "✅ Node.js found! Version:"
node --version
echo ""

echo "📦 Installing project dependencies..."
npm install

if [ $? -eq 0 ]; then
    echo ""
    echo "✅ Setup complete!"
    echo ""
    echo "🚀 What to do next:"
    echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
    echo ""
    echo "Option 1 - Test Locally (on your computer):"
    echo "   Run: npm run dev"
    echo "   Then open: http://localhost:3000"
    echo ""
    echo "Option 2 - Deploy Online (recommended):"
    echo "   1. Go to https://vercel.com"
    echo "   2. Sign up (free)"
    echo "   3. Click 'Add New Project'"
    echo "   4. Upload this folder"
    echo "   5. Click 'Deploy'"
    echo "   6. Get your link and send to Divya! 💕"
    echo ""
    echo "📖 For detailed instructions, read:"
    echo "   - QUICK_START.md"
    echo "   - DEPLOYMENT_GUIDE.md"
    echo ""
    echo "💝 Good luck! Divya will love it! 💝"
else
    echo ""
    echo "❌ Installation failed!"
    echo "🔧 Try running: npm install --legacy-peer-deps"
    echo "📞 Or check DEPLOYMENT_GUIDE.md for help"
fi
