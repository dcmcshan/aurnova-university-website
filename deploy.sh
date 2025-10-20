#!/bin/bash

# Deployment script for Aurnova University Website
# This script helps deploy the website to GitHub Pages

echo "🚀 Deploying Aurnova University Website to GitHub Pages..."

# Check if we're in a git repository
if [ ! -d ".git" ]; then
    echo "❌ Not in a git repository. Please initialize git first."
    exit 1
fi

# Check if we have uncommitted changes
if [ -n "$(git status --porcelain)" ]; then
    echo "📝 You have uncommitted changes. Please commit them first."
    git status
    exit 1
fi

# Add all files
echo "📁 Adding files to git..."
git add .

# Commit changes
echo "💾 Committing changes..."
git commit -m "Deploy Aurnova University website - $(date)"

# Push to main branch
echo "⬆️ Pushing to GitHub..."
git push origin main

echo "✅ Deployment complete!"
echo "🌐 Your website should be available at:"
echo "   https://[your-username].github.io/[repository-name]"
echo ""
echo "📋 Next steps:"
echo "   1. Go to your GitHub repository"
echo "   2. Navigate to Settings > Pages"
echo "   3. Select 'Deploy from a branch' and choose 'main'"
echo "   4. Wait for GitHub Pages to build and deploy"
echo ""
echo "🎉 Aurnova University website is now live!"
