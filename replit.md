# Project

A React + Vite web application running on Replit.

## Tech Stack

- **Frontend:** React 18 with Vite 5
- **Language:** JavaScript (JSX)
- **Package Manager:** npm
- **Node.js:** v20

## Project Structure

```
├── src/
│   ├── main.jsx       # React entry point
│   ├── App.jsx        # Root component
│   └── index.css      # Global styles
├── index.html         # HTML entry point
├── vite.config.js     # Vite configuration
└── package.json       # Dependencies
```

## Development

The app runs on port 5000 with host `0.0.0.0` so it's accessible via the Replit preview proxy.

```
npm run dev
```

## Deployment

Configured as a static site deployment:
- Build command: `npm run build`
- Public directory: `dist`
