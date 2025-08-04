# RizeOS Job & Networking Portal

A comprehensive full-stack job networking platform built with React, Node.js, MongoDB, and Web3 technology. This platform combines AI-powered job matching, blockchain payments, and professional networking features.

## 🚀 Features

### Core Functionality
- **User Authentication & Profiles**: JWT-based authentication with comprehensive user profiles
- **Job Posting & Management**: Create, edit, and manage job listings with advanced filtering
- **AI-Powered Matching**: Smart job-candidate matching using NLP and machine learning
- **Web3 Integration**: MetaMask wallet connection and blockchain payments
- **Professional Network**: Connect with other professionals and build your network

### AI Features
- **Job-Candidate Matching**: Intelligent matching based on skills, experience, and preferences
- **Skill Extraction**: Automatically extract skills from resumes and job descriptions
- **Smart Recommendations**: Personalized job and connection recommendations
- **Market Analytics**: Real-time job market trends and insights

### Web3 Features
- **Wallet Connection**: Secure MetaMask integration
- **Blockchain Payments**: Pay platform fees using MATIC tokens
- **Payment Verification**: On-chain transaction verification
- **Smart Contract Integration**: Optional smart contract functionality

## 🛠 Tech Stack

### Frontend
- **React.js** - Modern UI framework
- **Tailwind CSS** - Utility-first CSS framework
- **Ethers.js** - Ethereum library for Web3 integration
- **React Router** - Client-side routing
- **React Query** - Data fetching and caching
- **React Hook Form** - Form management

### Backend
- **Node.js** - JavaScript runtime
- **Express.js** - Web framework
- **MongoDB** - NoSQL database
- **Mongoose** - MongoDB ODM
- **JWT** - Authentication
- **Natural** - NLP library for AI features
- **Ethers.js** - Blockchain integration

### Blockchain
- **Polygon Mumbai** - Testnet for development
- **MetaMask** - Wallet integration
- **Ethers.js** - Web3 library

## 📦 Installation

### Prerequisites
- Node.js (v16 or higher)
- MongoDB
- MetaMask browser extension

### Backend Setup

1. **Clone the repository**
```bash
git clone <repository-url>
cd rizeos-job-portal
```

2. **Install dependencies**
```bash
npm run install-all
```

3. **Environment Variables**
Create a `.env` file in the `server` directory:
```env
PORT=5000
MONGODB_URI=mongodb://localhost:27017/rizeos-job-portal
JWT_SECRET=your-super-secret-jwt-key
ADMIN_WALLET_ADDRESS=0x742d35Cc6634C0532925a3b8D4C9db96C4b4d8b6
NETWORK=mumbai
POLYGON_RPC_URL=https://rpc-mumbai.maticvigil.com
NODE_ENV=development
```

4. **Start the server**
```bash
npm run server
```

### Frontend Setup

1. **Environment Variables**
Create a `.env` file in the `client` directory:
```env
REACT_APP_API_URL=http://localhost:5000/api
```

2. **Start the client**
```bash
npm run client
```

3. **Build for production**
```bash
npm run build
```

## 🚀 Deployment

### Backend Deployment (Render)

1. **Connect your GitHub repository to Render**
2. **Create a new Web Service**
3. **Configure environment variables**
4. **Set build command**: `npm install`
5. **Set start command**: `npm start`

### Frontend Deployment (Vercel)

1. **Connect your GitHub repository to Vercel**
2. **Set build command**: `cd client && npm install && npm run build`
3. **Set output directory**: `client/build`
4. **Configure environment variables**

### Database Setup

1. **MongoDB Atlas** (Recommended for production)
   - Create a free cluster
   - Get connection string
   - Update `MONGODB_URI` in environment variables

2. **Local MongoDB**
   - Install MongoDB locally
   - Start MongoDB service
   - Use local connection string

## 🔧 Configuration

### Wallet Setup

1. **Install MetaMask** browser extension
2. **Add Polygon Mumbai testnet**:
   - Network Name: Polygon Mumbai
   - RPC URL: https://rpc-mumbai.maticvigil.com
   - Chain ID: 80001
   - Currency Symbol: MATIC

3. **Get test MATIC** from Mumbai faucet

### Admin Setup

1. **Create admin user**:
```javascript
// In MongoDB shell or admin panel
db.users.updateOne(
  { email: "admin@example.com" },
  { $set: { role: "admin" } }
)
```

## 📱 Usage

### For Job Seekers
1. **Register** and create your profile
2. **Add skills** and experience
3. **Connect wallet** for payments
4. **Browse jobs** and apply
5. **Build network** with other professionals

### For Employers
1. **Register** as an employer
2. **Connect wallet** and pay platform fee
3. **Post jobs** with detailed requirements
4. **Review applications** and manage candidates
5. **Use AI recommendations** for better matches

### For Admins
1. **Access admin panel** at `/admin`
2. **Manage users** and roles
3. **View analytics** and reports
4. **Monitor payments** and transactions

## 🔒 Security Features

- **JWT Authentication** with secure token management
- **Password Hashing** using bcrypt
- **Input Validation** and sanitization
- **Rate Limiting** to prevent abuse
- **CORS Configuration** for secure cross-origin requests
- **Helmet.js** for security headers

## 🤖 AI Features

### Job Matching Algorithm
- **Skills Similarity**: Jaccard similarity for skill matching
- **Experience Level**: Weighted matching based on experience
- **Location Matching**: Geographic proximity scoring
- **Remote Preference**: Remote work compatibility

### Skill Extraction
- **NLP Processing**: Using Natural.js and Compromise
- **Dictionary Matching**: Predefined skill dictionaries
- **Context Analysis**: Extract skills from job descriptions

### Market Analytics
- **Trend Analysis**: Popular skills and locations
- **Demand Metrics**: Skill demand percentages
- **Salary Insights**: Market rate analysis

## 💰 Monetization

### Revenue Streams
1. **Platform Fees**: 0.001 MATIC per job posting
2. **Premium Subscriptions**: Enhanced features for ₹150/month
3. **Featured Listings**: Promoted job posts
4. **Recruitment Services**: Premium matching services

### Payment Flow
1. **Wallet Connection**: User connects MetaMask
2. **Payment Intent**: Create payment record
3. **Transaction**: User sends MATIC to admin wallet
4. **Verification**: Confirm transaction on blockchain
5. **Job Activation**: Enable job posting after payment

## 📊 Analytics & Insights

### User Analytics
- **Registration Trends**: User growth metrics
- **Engagement Rates**: Job applications and views
- **Retention Metrics**: User activity patterns

### Job Market Analytics
- **Skill Demand**: Most requested skills
- **Location Trends**: Popular job locations
- **Salary Ranges**: Market rate analysis
- **Job Type Distribution**: Full-time vs contract trends

## 🔧 API Documentation

### Authentication Endpoints
- `POST /api/auth/register` - User registration
- `POST /api/auth/login` - User login
- `GET /api/auth/me` - Get current user

### Job Endpoints
- `GET /api/jobs` - List jobs with filters
- `POST /api/jobs` - Create job posting
- `GET /api/jobs/:id` - Get job details
- `POST /api/jobs/:id/apply` - Apply for job

### AI Endpoints
- `GET /api/ai/job-recommendations` - Get job recommendations
- `POST /api/ai/extract-skills` - Extract skills from text
- `GET /api/ai/market-trends` - Get market analytics

### Payment Endpoints
- `POST /api/payments/create-intent` - Create payment intent
- `POST /api/payments/verify` - Verify blockchain payment

## 🧪 Testing

### Backend Testing
```bash
cd server
npm test
```

### Frontend Testing
```bash
cd client
npm test
```

### E2E Testing
```bash
npm run test:e2e
```

## 📈 Performance Optimization

### Frontend
- **Code Splitting**: Lazy loading for routes
- **Image Optimization**: WebP format and lazy loading
- **Bundle Optimization**: Tree shaking and minification

### Backend
- **Database Indexing**: Optimized MongoDB queries
- **Caching**: Redis for frequently accessed data
- **Rate Limiting**: Prevent API abuse

## 🔄 CI/CD Pipeline

### GitHub Actions
```yaml
name: Deploy
on:
  push:
    branches: [main]
jobs:
  deploy:
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v2
      - name: Deploy to Vercel
        uses: amondnet/vercel-action@v20
```

## 📝 Contributing

1. **Fork the repository**
2. **Create feature branch**: `git checkout -b feature/amazing-feature`
3. **Commit changes**: `git commit -m 'Add amazing feature'`
4. **Push to branch**: `git push origin feature/amazing-feature`
5. **Open Pull Request**

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🆘 Support

- **Documentation**: [Wiki](link-to-wiki)
- **Issues**: [GitHub Issues](link-to-issues)
- **Discord**: [Community Server](link-to-discord)

## 🙏 Acknowledgments

- **RizeOS Team** for the internship opportunity
- **Open Source Community** for amazing libraries
- **Polygon Team** for blockchain infrastructure
- **MetaMask Team** for wallet integration

---

**Built with ❤️ for the RizeOS Core Team Internship** 