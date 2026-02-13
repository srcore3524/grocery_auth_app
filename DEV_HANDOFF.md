# Developer Handoff - FreshMart App

## What You Provide

- GitHub repo link: https://github.com/srcore3524/grocery_auth_app.git
- Google account access (for Firebase project setup)
- App name: FreshMart
- Package name: com.freshmart.grocery_auth_app

---

## Conversation Flow

### 1. Starting the project

**Dev:** What do I need to get started?

**You:** Here's the GitHub repo: https://github.com/srcore3524/grocery_auth_app.git
I don't have Firebase set up yet. Can you handle that? I'll give you access to whatever you need.

---

### 2. Firebase setup

**Dev:** I need a Google account to create the Firebase project. Do you want me to use yours or create a new one?

**You:** Use my Google account. I want to own the Firebase project. How do I give you access?

**Dev:** Go to Firebase console, create a project, then add me as an Editor with my email.

**You:** Done. I added you.

---

### 3. During the work

**Dev:** Should I use Provider or Riverpod for state management?

**You:** I'll leave that to you. Just keep it simple.

---

**Dev:** For forgot password, should it just send a reset email?

**You:** Yes, just a simple reset email is fine.

---

**Dev:** The phone number field - do you want any specific format? Like US only or international?

**You:** Just basic validation for now. Make sure it's numbers only and reasonable length.

---

**Dev:** Do you want Google Sign-In or just email/password?

**You:** Just email/password for now. We can add Google later.

---

### 4. When dev is done

**Dev:** I'm done. Here's what I did: [list of changes]

**You:** Can you do a quick screen share and walk me through what you did?

---

**Dev:** Anything else?

**You:** Can you push everything to the repo? I'll test it and let you know if I have questions.

---

### 5. If something doesn't work

**You:** I tried [something] and it's not working. Can you take a look?

---

### 6. If dev asks something you don't understand

**You:** I'm not sure about the technical details. What do you recommend? Just keep it simple and clean.

---

## Things NOT to worry about

- You don't need to know how Firebase works
- You don't need to set up Android/iOS signing
- You don't need to understand state management
- The dev handles all the technical decisions

## Things TO check when dev is done

- Can you sign up with email and password?
- Can you log in with that account?
- Does the profile show your real name and email?
- Close the app and reopen - are you still logged in?
- Does logout work?
- Does forgot password send an email?
- Do you see error messages when you type wrong email/password?
