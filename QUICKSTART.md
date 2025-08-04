# Quick Start Guide - RizeOS Job Portal

## 🚀 Quick Deployment

### Prerequisites
- Node.js (v16 or higher)
- MongoDB (local or Atlas)
- MetaMask browser extension

### 1. Clone and Setup
```bash
git clone <repository-url>
cd rizeos-job-portal
```

### 2. Install Dependencies
```bash
npm run install-all
```

### 3. Environment Setup
```bash
# Copy environment files
cp server/env.example server/.env
cp client/.env.example client/.env

# Edit server/.env with your MongoDB URI and other settings
```

### 4. Start the Application
```bash
npm run dev
```

The application will be available at:
- Frontend: http://localhost:3000
- Backend API: http://localhost:5000

## 🔧 Key Features

### ✅ Implemented Features
- **User Authentication**: JWT-based login/register
- **Profile Management**: Complete user profiles with skills
- **Job Posting**: Create and manage job listings
- **Job Search**: Advanced filtering and search
- **Web3 Integration**: MetaMask wallet connection
- **Blockchain Payments**: MATIC token payments for job postings
- **AI Features**: Job matching and skill extraction
- **Professional Network**: Connect with other professionals
- **Admin Panel**: User and job management
- **Responsive Design**: Mobile-first UI with Tailwind CSS

### 🎯 Core Functionality
1. **User Registration/Login** with wallet integration
2. **Job Posting** with blockchain payment verification
3. **AI-Powered Job Matching** based on skills and preferences
4. **Professional Networking** with connection suggestions
5. **Admin Dashboard** for platform management

### 💰 Monetization
- Platform fee: 0.001 MATIC per job posting
- Premium subscriptions (₹150/month)
- Featured listings
- Recruitment services

## 🔗 API Endpoints

### Authentication
- `POST /api/auth/register` - User registration
- `POST /api/auth/login` - User login
- `GET /api/auth/me` - Get current user

### Jobs
- `GET /api/jobs` - List jobs with filters
- `POST /api/jobs` - Create job posting
- `GET /api/jobs/:id` - Get job details
- `POST /api/jobs/:id/apply` - Apply for job

### AI Features
- `GET /api/ai/job-recommendations` - Get job recommendations
- `POST /api/ai/extract-skills` - Extract skills from text
- `GET /api/ai/market-trends` - Get market analytics

### Payments
- `POST /api/payments/create-intent` - Create payment intent
- `POST /api/payments/verify` - Verify blockchain payment

## 🛠 Tech Stack

### Frontend
- React.js with hooks and context
- Tailwind CSS for styling
- Ethers.js for Web3 integration
- React Router for navigation
- React Query for data fetching

### Backend
- Node.js with Express.js
- MongoDB with Mongoose
- JWT authentication
- Natural.js for NLP features
- Ethers.js for blockchain integration

### Blockchain
- Polygon Mumbai testnet
- MetaMask wallet integration
- Smart contract ready architecture

## 📱 User Journey

### For Job Seekers
1. Register and create profile
2. Add skills and experience
3. Connect MetaMask wallet
4. Browse and apply for jobs
5. Build professional network

### For Employers
1. Register as employer
2. Connect wallet and pay platform fee
3. Post job with detailed requirements
4. Review applications
5. Use AI recommendations

### For Admins
1. Access admin panel
2. Manage users and roles
3. Monitor payments and analytics
4. Platform maintenance

## 🔒 Security Features
- JWT authentication with secure tokens
- Password hashing with bcrypt
- Input validation and sanitization
- Rate limiting and CORS protection
- Helmet.js security headers

## 🚀 Deployment Options

### Local Development
```bash
npm run dev
```

### Production Deployment
1. **Backend**: Deploy to Render/Railway/Heroku
2. **Frontend**: Deploy to Vercel/Netlify
3. **Database**: Use MongoDB Atlas
4. **Environment**: Set production environment variables

## 📊 Analytics & Insights
- User registration trends
- Job posting analytics
- Payment tracking
- Market trends and skill demand
- Network growth metrics

## 🎯 Next Steps
1. Deploy to production
2. Set up monitoring and analytics
3. Implement smart contracts
4. Add more AI features
5. Scale user base

---

**Built with ❤️ for the RizeOS Core Team Internship** 