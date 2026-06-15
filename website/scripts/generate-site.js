const fs = require('fs');
const path = require('path');

const navLinks = [
  { href: 'index.html', label: 'Home' },
  { href: 'about.html', label: 'About' },
  { href: 'services/management-consulting.html', label: 'Services' },
  { href: 'solutions/enterprise-solutions.html', label: 'Solutions' },
  { href: 'resources/case-studies.html', label: 'Resources' },
  { href: 'contact.html', label: 'Contact' },
];

const pages = [
  { path: 'index.html', title: 'Arigye Wisdom & Wiztech Solutions', section: 'Home', heading: 'Transforming business through technology and strategy', summary: 'A professional digital partner delivering transformation, innovation, and reliable results for enterprises and growing businesses.' },
  { path: 'about.html', title: 'About Us - Arigye Wisdom & Wiztech Solutions', section: 'About', heading: 'A unified mission for innovation and impact', summary: 'Learn how Arigye Wisdom and Wiztech Solutions combine strategy, technology, and human-centered service to drive measurable growth.' },
  { path: 'contact.html', title: 'Contact Us - Arigye Wisdom & Wiztech Solutions', section: 'Contact', heading: 'Let’s connect and build your next success story', summary: 'Reach out to our team for partnerships, project planning, or custom innovation solutions tailored to your goals.' },
  { path: 'team.html', title: 'Team - Arigye Wisdom & Wiztech Solutions', section: 'Team', heading: 'Experienced professionals dedicated to your outcomes', summary: 'Meet the leadership and specialists powering strategy, development, design, and business transformation.' },
  { path: 'careers.html', title: 'Careers - Arigye Wisdom & Wiztech Solutions', section: 'Careers', heading: 'Join a team that values skill, creativity, and growth', summary: 'Explore open opportunities and become part of a company that invests in innovation, learning, and long-term success.' },
  { path: 'legal.html', title: 'Legal - Arigye Wisdom & Wiztech Solutions', section: 'Legal', heading: 'Professional terms and compliance information', summary: 'Review our policies, legal terms, and guidelines for working with Arigye Wisdom and Wiztech Solutions.' },
  { path: 'privacy-policy.html', title: 'Privacy Policy - Arigye Wisdom & Wiztech Solutions', section: 'Privacy Policy', heading: 'How we protect your information', summary: 'Our commitment to privacy, data security, and responsible handling of client information.' },
  { path: 'terms.html', title: 'Terms & Conditions - Arigye Wisdom & Wiztech Solutions', section: 'Terms', heading: 'Service terms built for clarity and trust', summary: 'Read the terms that govern service delivery, project relationships, and client engagements.' },
  { path: 'services/management-consulting.html', title: 'Management Consulting - Wiztech', section: 'Services', heading: 'Guiding strategic decisions with clarity and confidence', summary: 'Strategy consulting that aligns operations, market positioning, and leadership priorities for long-term growth.' },
  { path: 'services/digital-transformation.html', title: 'Digital Transformation - Wiztech', section: 'Services', heading: 'Modernize operations with digital-first solutions', summary: 'Design and implement transformation programs that optimize technology, customer experience, and data-driven performance.' },
  { path: 'services/software-development.html', title: 'Software Development - Wiztech', section: 'Services', heading: 'Custom applications built for growth and reliability', summary: 'End-to-end software development using modern platforms to deliver scalable, secure, and maintainable products.' },
  { path: 'services/cloud-architecture.html', title: 'Cloud Architecture - Wiztech', section: 'Services', heading: 'Cloud solutions engineered for agility and resilience', summary: 'Infrastructure design, migration, and management services that maximize performance and minimize risk.' },
  { path: 'services/cybersecurity.html', title: 'Cybersecurity - Wiztech', section: 'Services', heading: 'Protect your information and infrastructure with confidence', summary: 'Security assessments, governance, and controls that keep digital assets safe from evolving threats.' },
  { path: 'services/data-analytics.html', title: 'Data Analytics - Wiztech', section: 'Services', heading: 'Unlock insight from your data with precision', summary: 'Analytics, reporting, and AI-enabled intelligence that turn complex data into strategic advantage.' },
  { path: 'services/it-outsourcing.html', title: 'IT Outsourcing - Wiztech', section: 'Services', heading: 'Dependable support for technology operations and teams', summary: 'Flexible outsourcing that delivers expert IT delivery, maintenance, and service management.' },
  { path: 'services/ux-design.html', title: 'UX Design - Wiztech', section: 'Services', heading: 'User-centered design for memorable digital experiences', summary: 'Experience design services that improve adoption, clarity, and conversion across digital products.' },
  { path: 'solutions/enterprise-solutions.html', title: 'Enterprise Solutions - Wiztech', section: 'Solutions', heading: 'Solutions built for large organizations and complex needs', summary: 'Enterprise technology programs that support scale, security, and mission-critical performance.' },
  { path: 'solutions/mobility-solutions.html', title: 'Mobility Solutions - Wiztech', section: 'Solutions', heading: 'Mobile-first experiences that connect people and data', summary: 'Apps and platforms designed for mobile engagement, field teams, and customer access on the go.' },
  { path: 'solutions/ecommerce-solutions.html', title: 'Ecommerce Solutions - Wiztech', section: 'Solutions', heading: 'Commerce platforms designed for revenue and retention', summary: 'Ecommerce strategy, storefront design, and integration for online selling and customer loyalty.' },
  { path: 'solutions/branding-solutions.html', title: 'Branding Solutions - Wiztech', section: 'Solutions', heading: 'Brand identity that reflects trust and innovation', summary: 'Brand strategy, visual systems, and messaging that tell your story clearly and professionally.' },
  { path: 'solutions/automation-solutions.html', title: 'Automation Solutions - Wiztech', section: 'Solutions', heading: 'Automate workflows to reduce cost and improve speed', summary: 'Robotic process automation and workflow optimization for repeatable, accurate operations.' },
  { path: 'solutions/ai-solutions.html', title: 'AI Solutions - Wiztech', section: 'Solutions', heading: 'Intelligent systems that amplify decision-making', summary: 'Artificial intelligence and machine learning solutions tailored to your industry and data model.' },
  { path: 'solutions/iot-solutions.html', title: 'IoT Solutions - Wiztech', section: 'Solutions', heading: 'Connected systems for smarter business operations', summary: 'Internet-of-Things integrations for remote monitoring, asset tracking, and predictive maintenance.' },
  { path: 'solutions/fintech-solutions.html', title: 'Fintech Solutions - Wiztech', section: 'Solutions', heading: 'Modern financial platforms for speed and trust', summary: 'Fintech application design, payments architecture, and regulatory-aware digital finance solutions.' },
  { path: 'industries/healthcare.html', title: 'Healthcare Industry - Wiztech', section: 'Industries', heading: 'Healthcare solutions built for safety and compliance', summary: 'Digital services for healthcare providers, payers, and medical innovation teams.' },
  { path: 'industries/education.html', title: 'Education Industry - Wiztech', section: 'Industries', heading: 'Digital learning and administration for modern education', summary: 'Education platforms and services designed for student success and institutional efficiency.' },
  { path: 'industries/finance.html', title: 'Finance Industry - Wiztech', section: 'Industries', heading: 'Financial services solutions for trust and performance', summary: 'Technology and advisory services for banking, insurance, and asset management.' },
  { path: 'industries/retail.html', title: 'Retail Industry - Wiztech', section: 'Industries', heading: 'Retail experiences that delight shoppers and teams', summary: 'Retail digital transformation that enhances customer journeys, inventory, and operations.' },
  { path: 'industries/manufacturing.html', title: 'Manufacturing Industry - Wiztech', section: 'Industries', heading: 'Manufacturing solutions for efficiency and innovation', summary: 'Smart operations, supply chain visibility, and factory automation to improve productivity.' },
  { path: 'industries/government.html', title: 'Government Industry - Wiztech', section: 'Industries', heading: 'Government technology with accountability and accessibility', summary: 'Public sector digital services designed for transparency, performance, and citizen engagement.' },
  { path: 'resources/case-studies.html', title: 'Case Studies - Wiztech', section: 'Resources', heading: 'Real stories of impact and innovation', summary: 'Browse client success stories that demonstrate measurable outcomes from our services and solutions.' },
  { path: 'resources/whitepapers.html', title: 'Whitepapers - Wiztech', section: 'Resources', heading: 'In-depth guidance for business leaders', summary: 'Download research-driven content that helps executive teams make informed digital decisions.' },
  { path: 'resources/partners.html', title: 'Partners - Wiztech', section: 'Resources', heading: 'Collaborations that expand capability and value', summary: 'Learn about our technology and business partners who help deliver complete solutions.' },
  { path: 'resources/events.html', title: 'Events - Wiztech', section: 'Resources', heading: 'Engage with our community and learning sessions', summary: 'Upcoming events, workshops, and webinars designed for leaders, developers, and innovators.' },
  { path: 'resources/faq.html', title: 'FAQ - Wiztech', section: 'Resources', heading: 'Answers to common questions about our approach', summary: 'Helpful information about our services, engagement model, and how we work with clients.' },
  { path: 'resources/insights.html', title: 'Insights - Wiztech', section: 'Resources', heading: 'Fresh perspectives on technology and business', summary: 'Editorial content and thought leadership that highlights emerging trends and practical advice.' },
  { path: 'blog/industry-trends.html', title: 'Industry Trends - Wiztech Blog', section: 'Blog', heading: 'A look at the future of technology and business', summary: 'Explore emerging trends shaping enterprise systems, customer experiences, and digital operations.' },
  { path: 'blog/technology-innovation.html', title: 'Technology Innovation - Wiztech Blog', section: 'Blog', heading: 'Innovation stories from the front lines of development', summary: 'Read analysis on how technology teams can adopt new tools and modern practices effectively.' },
  { path: 'blog/customer-success.html', title: 'Customer Success - Wiztech Blog', section: 'Blog', heading: 'Success stories that show measurable client return', summary: 'Client case studies and testimonials that highlight the business value of our solutions.' },
  { path: 'blog/career-growth.html', title: 'Career Growth - Wiztech Blog', section: 'Blog', heading: 'Career guidance for technology and strategy professionals', summary: 'Resources for professionals who want to grow in leadership, product, and technical roles.' },
];

function createFolder(filePath) {
  const folder = path.dirname(filePath);
  if (!fs.existsSync(folder)) {
    fs.mkdirSync(folder, { recursive: true });
  }
}

function buildNav() {
  return navLinks.map(link => `<a class="nav-link" href="${link.href}">${link.label}</a>`).join('\n            ');
}

function buildFooter() {
  return `
        <footer class="site-footer">
          <div>© ${new Date().getFullYear()} Arigye Wisdom & Wiztech Solutions</div>
          <div>Professional digital strategy, technology, and business solutions.</div>
        </footer>`;
}

function renderPage(page) {
  const introduction = `
            <p class="intro-text">${page.summary}</p>
            <div class="hero-card">
              <h2>${page.heading}</h2>
              <p>${page.summary}</p>
            </div>`;

  const content = `
          <section class="content-block">
            <h3>What we deliver</h3>
            <p>Arigye Wisdom and Wiztech Solutions deliver professional experiences across strategy, engineering, and business operations.</p>
            <ul>
              <li>Clear strategy and digital roadmaps</li>
              <li>Modern software and cloud solutions</li>
              <li>Secure, scalable, and user-centered design</li>
            </ul>
          </section>
          <section class="featured-block">
            <h3>Why choose us</h3>
            <div class="grid-3">
              <div><strong>Trusted Expertise</strong><p>Experienced teams aligned with your goals.</p></div>
              <div><strong>Proven Delivery</strong><p>Practical, measurable results with strong execution.</p></div>
              <div><strong>Human-centered</strong><p>Solutions built around people, usability, and long-term value.</p></div>
            </div>
          </section>`;

  const breadcrumbs = page.path.split('/').map((segment, index, arr) => {
        const href = arr.slice(0, index + 1).join('/');
        const label = segment.replace(/[-.]/g, ' ').replace(/\b\w/g, c => c.toUpperCase());
        return `<a class="breadcrumb-link" href="/${href}">${label}</a>`;
      }).join(' / ');

  return `<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>${page.title}</title>
  <link rel="stylesheet" href="${page.path.includes('/') ? '../assets/css/style.css' : 'assets/css/style.css'}" />
</head>
<body>
  <header class="site-header">
    <div class="brand">
      <div class="brand-mark">AW</div>
      <div>
        <h1>Arigye Wisdom & Wiztech Solutions</h1>
        <p>Professional digital strategy, services, and innovation.</p>
      </div>
    </div>
    <nav class="site-nav">
      ${buildNav()}
    </nav>
  </header>
  <main class="page-shell">
    <div class="breadcrumb">${breadcrumbs}</div>
    <section class="hero-section">
      <div class="hero-copy">
        <h2>${page.heading}</h2>
        <p>${page.summary}</p>
      </div>
    </section>
    ${introduction}
    ${content}
  </main>
  ${buildFooter()}
</body>
</html>`;
}

function writePage(page) {
  const filePath = path.join(__dirname, '..', page.path);
  createFolder(filePath);
  const html = renderPage(page);
  fs.writeFileSync(filePath, html, 'utf8');
}

pages.forEach(writePage);
console.log('Generated', pages.length, 'pages.');
