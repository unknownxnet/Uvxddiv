# 💖 Valentine's Day Website for Divya - Deployment Guide

## 🎉 What This Is
This is a beautiful, interactive Valentine's Day website created specifically for Divya! It features:
- 💕 A romantic photo matching game
- 🎨 Beautiful animations and effects
- 💌 Personalized love messages
- 🎆 Fireworks celebration
- 📱 Works on mobile and desktop

## 🚀 Quick Deployment Instructions

### Option 1: Deploy on Vercel (Recommended - Easiest!)

1. **Create a Vercel Account**
   - Go to [vercel.com](https://vercel.com)
   - Click "Sign Up" and use your GitHub, GitLab, or Bitbucket account

2. **Upload Your Project**
   - Click "Add New..." → "Project"
   - Click "Browse" or drag and drop this entire folder
   - OR: Push to GitHub first, then import from GitHub

3. **Deploy**
   - Vercel will automatically detect it's a Next.js project
   - Click "Deploy"
   - Wait 2-3 minutes for deployment to complete
   - You'll get a live URL like: `your-project.vercel.app`

4. **Share the Link**
   - Copy the URL and send it to Divya! 💕

### Option 2: Deploy on Netlify

1. **Create a Netlify Account**
   - Go to [netlify.com](https://netlify.com)
   - Click "Sign Up" with GitHub, GitLab, or Bitbucket

2. **Deploy**
   - Drag and drop this entire folder into Netlify's deploy area
   - OR: Click "Add new site" → "Import an existing project"

3. **Build Settings**
   - Build command: `npm run build`
   - Publish directory: `.next`
   - **IMPORTANT**: For Next.js on Netlify, you may need to use the Netlify Next.js plugin

4. **Get Your Link**
   - After deployment, you'll get a URL like: `your-site.netlify.app`
   - Share it with Divya! 💖

### Option 3: Using GitHub (Best for Version Control)

1. **Install Git** (if not installed)
   - Download from [git-scm.com](https://git-scm.com)

2. **Create GitHub Account**
   - Go to [github.com](https://github.com) and sign up

3. **Upload to GitHub**
   ```bash
   # Open terminal/command prompt in this folder
   git init
   git add .
   git commit -m "Valentine's Day website for Divya"
   git branch -M main
   git remote add origin YOUR_GITHUB_REPO_URL
   git push -u origin main
   ```

4. **Deploy via Vercel/Netlify**
   - Connect your GitHub account to Vercel or Netlify
   - Import the repository
   - Deploy with one click!

## 📱 Before You Deploy - Local Testing (Optional)

If you want to test the website on your computer first:

1. **Install Node.js**
   - Download from [nodejs.org](https://nodejs.org)
   - Choose the LTS (Long Term Support) version
   - Install with default settings

2. **Install Dependencies**
   ```bash
   # Open terminal in this folder
   npm install
   ```

3. **Run Locally**
   ```bash
   npm run dev
   ```
   - Open browser and go to: `http://localhost:3000`
   - You'll see the website running!

4. **Build for Production**
   ```bash
   npm run build
   ```

## 🎨 Customization Tips

### Change Photos
- Replace images in `public/game-photos/` folder
- Keep the same naming (1.avif, 2.avif, etc.)
- Use 36 photos total for the matching game

### Change Messages
- Open `src/components/ValentinesProposal.tsx`
- Edit the text in the messages (currently personalized for Divya)

### Change Colors
- Edit `src/app/globals.css` for background colors
- Edit Tailwind classes in component files

## 🐛 Troubleshooting

### "Module not found" errors
```bash
npm install
```

### Build fails on deployment
- Make sure all dependencies are in `package.json`
- Check that Node.js version is 18+ in deployment settings

### Images not loading
- Ensure all images are in the `public` folder
- Check file paths are correct (case-sensitive)

### Site not updating after changes
- Clear browser cache (Ctrl + Shift + R)
- Redeploy on Vercel/Netlify

## 💝 What Divya Will See

1. **First Page**: Beautiful photo matching game with romantic gradient background
2. **Game Play**: Click cards to match photo pairs
3. **After Completion**: "Happy Valentine's Day, Divya!" message
4. **Surprise**: "You completed the game! Now here's my heart..." 
5. **Love Declaration**: "I Love You, Baby! 💕" with proposal
6. **Interactive Buttons**: 
   - "Yes! Forever! 💖" - triggers fireworks!
   - "Try to click me 😏" - runs away playfully
7. **Final Message**: Beautiful celebration with animated hamster and love message

## 📞 Need Help?

- **Vercel Help**: [vercel.com/docs](https://vercel.com/docs)
- **Netlify Help**: [docs.netlify.com](https://docs.netlify.com)
- **Next.js Docs**: [nextjs.org/docs](https://nextjs.org/docs)

## 💌 Final Notes

This website is built with:
- **Next.js 15** - React framework
- **Framer Motion** - Smooth animations
- **Tailwind CSS** - Beautiful styling
- **Fireworks.js** - Celebration effects

The website is fully responsive and works on:
- 📱 Mobile phones
- 💻 Tablets
- 🖥️ Desktop computers

**Remember**: The "No" button will run away when Divya tries to click it - it's a fun surprise! The only real option is "Yes! Forever! 💖"

Good luck, and I hope Divya loves it! 💕✨

---
Made with 💖 for Divya
