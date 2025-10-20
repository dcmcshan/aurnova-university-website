# Aurnova University Website - Deployment Guide

## Quick Start

1. **Create a new GitHub repository** named `aurnova-university-website` (or any name you prefer)

2. **Upload the files** to your repository:
   ```bash
   git init
   git add .
   git commit -m "Initial commit: Aurnova University website"
   git branch -M main
   git remote add origin https://github.com/yourusername/your-repo-name.git
   git push -u origin main
   ```

3. **Enable GitHub Pages**:
   - Go to your repository on GitHub
   - Click on "Settings" tab
   - Scroll down to "Pages" section
   - Under "Source", select "Deploy from a branch"
   - Choose "main" branch and "/ (root)" folder
   - Click "Save"

4. **Your website will be live at**:
   `https://yourusername.github.io/your-repo-name`

## Custom Domain Setup (Optional)

To use `aurnova.edu` domain:

1. **Purchase the domain** from a domain registrar
2. **Configure DNS**:
   - Add a CNAME record pointing to `yourusername.github.io`
   - Or add A records pointing to GitHub Pages IPs:
     - 185.199.108.153
     - 185.199.109.153
     - 185.199.110.153
     - 185.199.111.153

3. **Update GitHub Pages settings**:
   - In repository Settings > Pages
   - Add your custom domain in "Custom domain" field
   - Check "Enforce HTTPS"

## File Structure

```
aurnova-edu/
├── index.html              # Main website file
├── styles/
│   ├── main.css           # Main stylesheet
│   └── responsive.css     # Mobile responsive styles
├── scripts/
│   └── main.js           # Interactive features
├── assets/               # Images and media files
├── manifest.json         # PWA manifest
├── sw.js                # Service worker
├── CNAME                # Custom domain configuration
├── deploy.sh            # Deployment script
├── package.json         # Project configuration
└── README.md           # Project documentation
```

## Features Included

✅ **Responsive Design** - Works on all devices  
✅ **Modern UI/UX** - Clean, professional design  
✅ **Interactive Elements** - Smooth animations and transitions  
✅ **Form Handling** - Contact and information request forms  
✅ **PWA Ready** - Service worker and manifest included  
✅ **SEO Optimized** - Semantic HTML and meta tags  
✅ **Accessibility** - ARIA labels and keyboard navigation  
✅ **Performance** - Optimized loading and animations  

## Customization

### Colors
Edit CSS variables in `styles/main.css`:
```css
:root {
    --primary-color: #1e3a8a;    /* Main brand color */
    --secondary-color: #3b82f6;  /* Secondary color */
    --accent-color: #f59e0b;     /* Accent color */
}
```

### Content
- Update university information in `index.html`
- Replace placeholder icons with real images in `assets/`
- Modify program details and contact information

### Branding
- Add your university logo to `assets/`
- Update the university name throughout the files
- Customize the color scheme to match your brand

## Maintenance

### Regular Updates
- Keep content current (programs, faculty, news)
- Update images and media assets
- Monitor website performance and user feedback

### Security
- Keep dependencies updated
- Monitor for security vulnerabilities
- Regular backups of content

## Support

For technical support or customization requests, please contact the development team.

---

**Aurnova University** - Excellence in Education since 1952
