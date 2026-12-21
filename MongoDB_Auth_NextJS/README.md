# MongoDB authentication with Next.js

A Next.js 14 (App Router) app with email/password sign-up and login. Users are stored in MongoDB through Mongoose, passwords are hashed with bcrypt, and sessions are handled by NextAuth's credentials provider. Started from `create-next-app`.

## Files

- [`lib/mongodb.ts`](lib/mongodb.ts): connects Mongoose using `MONGODB_URI`
- [`models/User.ts`](models/User.ts): the `User` schema (name, unique and validated email, password, timestamps)
- [`actions/register.ts`](actions/register.ts): server action that rejects a duplicate email, hashes the password and saves the user
- [`lib/auth.ts`](lib/auth.ts): NextAuth options; checks the email and password against the database
- [`app/api/auth/[...nextauth]/route.ts`](<app/api/auth/[...nextauth]/route.ts>): the NextAuth route
- [`app/register/page.tsx`](app/register/page.tsx), [`app/login/page.tsx`](app/login/page.tsx), [`app/page.tsx`](app/page.tsx), [`app/provider.tsx`](app/provider.tsx): the pages and the session provider
- `package.json`, `package-lock.json`, `tsconfig.json`, `tailwind.config.ts`, `postcss.config.mjs`, `next.config.mjs`, `.eslintrc.json`: project configuration

## Run

Create `.env.local` with `MONGODB_URI=<your MongoDB connection string>` and `NEXTAUTH_SECRET=<random string>` (for example from `npx auth secret`). Then `npm install` and `npm run dev`, and open http://localhost:3000. The original `.env` files are not included. Not run here.
