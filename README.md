# JD Store

A Ruby on Rails e-commerce application featuring a shopping cart system, order management system, and admin dashboard.

---

## Live Demo

https://www.jdstoreapp.com/

---

## Demo Video

https://www.youtube.com/watch?v=wQBasrAbekg

Shows full user and admin workflow from shopping to order management.

---

### Test Accounts

**User**
Email: `user_demo@jdstoreapp.com`
Password: demo123

**Admin**
Email: `admin_demo@jdstoreapp.com`
Password: demo123

> This project is a portfolio demonstration and is not intended for production use.

---


## Tech Stack

### Backend
* Ruby on Rails
* SQLite3 (dev/test), PostgreSQL (production)

### Frontend
* HTML / CSS / JavaScript / Tailwind CSS

### Authentication & Logic
* Devise (authentication)
* AASM (order state machine)

### Others
* i18n (EN / zh-TW)
* Action Mailer + SendGrid (email notifications, SPF/DKIM configured)
* Amazon S3 (product image storage)
* Cloudflare (domain, CDN, and SendGrid DNS verification)
* Render (deployment)
* Git / GitHub

---

## Features

### User Features
- User registration and session-based login/logout
- Product browsing page
- Session-based shopping cart system
- Dynamic cart quantity updates
- Checkout and order creation flow
- Order history and tracking

### Admin Features
- Product management (CRUD)
- Order management (view and update status)

### Order System
- Order lifecycle management (AASM state machine)

### State Machine Diagram
<img width="599" height="420" alt="image" src="https://github.com/user-attachments/assets/ee95a71f-aee9-4c6c-98f2-20c6322575d2" />

### System Features
- Internationalization (English / Traditional Chinese i18n)
- Product image upload and storage via Amazon S3
- Email notifications (Action Mailer + SendGrid with SPF/DKIM)

---

## What I Learned
- Built a full-stack e-commerce application using Rails MVC architecture
- Designed RESTful workflows for product, cart, and order management
- Implemented order state machine using AASM
- Designed relational database associations (User / Order / Product)
- Implemented authentication using Devise
- Integrated Amazon S3 for product image storage and upload
- Configured SendGrid with SPF/DKIM for production email deliverability
- Configured Cloudflare for domain management, CDN, and DNS-based email verification
- Managed environment-specific database configuration (SQLite3 → PostgreSQL)
- Deployed application to Render

---

## Future Improvements

* Migrate session-based cart to persistent cart system
* Integrate payment gateway (Stripe)
* Add product search and filtering functionality

---

## Screenshots

### User Flow

* Homepage
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/719abeca-1ae8-41f8-adc0-82c76b966660" />

* Product page
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/4e2b4b7f-2f86-4dd0-b2c2-391acb2b3e55" />

* Cart page
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/a19df5f2-623a-4162-b24f-50d6f51e8853" />

* Checkout page
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/a8a609e4-a54b-439a-9831-dcffeccc7fdc" />

### Admin Panel

* Admin dashboard (product management)
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/ce3fcbda-0036-4008-bfc7-60205e62e3fa" />

* Admin dashboard (order management)
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/4dc42c1b-4abf-432e-9dd7-391a0e016072" />

---

## Installation (Local Setup)

```bash
git clone https://github.com/x665adex563/jdstore20260507.git
cd jdstore20260507
bundle install
rails db:create # optional (SQLite3 will auto-generate DB file)
rails db:migrate
rails db:seed
bin/dev
```

After starting the server, visit:
http://localhost:3000

## Environment

Ruby version: 3.2.2  
Rails version: 8.1.3  

Database:
- Development: SQLite3 (local testing)
- Production: PostgreSQL (Render deployment)

---

## Contact
- GitHub: https://github.com/x665adex563
- Email: x665adex563@gmail.com
