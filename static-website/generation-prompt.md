# WebsitePrompts

## CV website

To regenerate a single-file responsive static website from a LaTeX CV with expand/collapse sections, animations, mobile/desktop responsiveness, and dark mode, you can use the following prompt:

---

**Prompt:**

Generate a single self-contained HTML file for a responsive static website using the content in this LaTeX-based CV. The file should:
- Include all CSS and JavaScript inline (no external files).
- Preserve the exact content, including all bullet points and hyperlinks.
- Support expand/collapse sections with smooth animations.
- Be optimized for both mobile and desktop.
- Include a dark mode toggle.

Here's the LaTeX CV content:


We can remove the phone here: `<p>Email: sylvaincoulombel@gmail.com | Phone: +33 6 30 97 33 48</p>`

## Landing page

To generate a similar output—a fully self-contained, responsive HTML personal landing page with a grey theme, modern buttons, and dark mode toggle—you can use the following prompt:

---

**Prompt:**

Generate a single self-contained HTML file for a responsive static website which is my personal landing page.  
It should include:
- A header with my name and a welcome message.
- Navigation links to:
  - My resume at `./cv_website.html`
  - My LinkedIn profile: `https://www.linkedin.com/in/sylvain-coulombel`
  - My GitHub profile: `https://github.com/scoulomb`
- A dark mode toggle button.
- Stylish modern buttons with gradient backgrounds, hover effects, and subtle shadows.
>
**Requirements:**
- Use a grey-themed design for both light and dark modes.
- All CSS and JavaScript must be inline (no external files).
- The layout must be responsive for both mobile and desktop.
- The file must be fully self-contained and ready to open in a browser.

---

