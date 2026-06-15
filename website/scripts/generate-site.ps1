$navLinks = @(
    @{ href = 'index.html'; label = 'Home' },
    @{ href = 'about.html'; label = 'About' },
    @{ href = 'services/management-consulting.html'; label = 'Services' },
    @{ href = 'solutions/enterprise-solutions.html'; label = 'Solutions' },
    @{ href = 'resources/case-studies.html'; label = 'Resources' },
    @{ href = 'blog/index.html'; label = 'News' },
    @{ href = 'contact.html'; label = 'Contact' }
)

$pages = @(
    @{ path = 'index.html'; title = 'Arigye Wisdom & Wiztech Solutions'; section = 'Home'; heading = 'Transforming business through technology and strategy'; summary = 'A professional digital partner delivering transformation, innovation, and reliable results for enterprises and growing businesses.' },
    @{ path = 'about.html'; title = 'About Us - Arigye Wisdom & Wiztech Solutions'; section = 'About'; heading = 'A unified mission for innovation and impact'; summary = 'Learn how Arigye Wisdom and Wiztech Solutions combine strategy, technology, and human-centered service to drive measurable growth.' },
    @{ path = 'contact.html'; title = 'Contact Us - Arigye Wisdom & Wiztech Solutions'; section = 'Contact'; heading = 'Let’s connect and build your next success story'; summary = 'Reach out to our team for partnerships, project planning, or custom innovation solutions tailored to your goals.' },
    @{ path = 'team.html'; title = 'Team - Arigye Wisdom & Wiztech Solutions'; section = 'Team'; heading = 'Experienced professionals dedicated to your outcomes'; summary = 'Meet the leadership and specialists powering strategy, development, design, and business transformation.' },
    @{ path = 'careers.html'; title = 'Careers - Arigye Wisdom & Wiztech Solutions'; section = 'Careers'; heading = 'Join a team that values skill, creativity, and growth'; summary = 'Explore open opportunities and become part of a company that invests in innovation, learning, and long-term success.' },
    @{ path = 'legal.html'; title = 'Legal - Arigye Wisdom & Wiztech Solutions'; section = 'Legal'; heading = 'Professional terms and compliance information'; summary = 'Review our policies, legal terms, and guidelines for working with Arigye Wisdom and Wiztech Solutions.' },
    @{ path = 'privacy-policy.html'; title = 'Privacy Policy - Arigye Wisdom & Wiztech Solutions'; section = 'Privacy Policy'; heading = 'How we protect your information'; summary = 'Our commitment to privacy, data security, and responsible handling of client information.' },
    @{ path = 'terms.html'; title = 'Terms & Conditions - Arigye Wisdom & Wiztech Solutions'; section = 'Terms'; heading = 'Service terms built for clarity and trust'; summary = 'Read the terms that govern service delivery, project relationships, and client engagements.' },
    @{ path = 'services/management-consulting.html'; title = 'Management Consulting - Wiztech'; section = 'Services'; heading = 'Guiding strategic decisions with clarity and confidence'; summary = 'Strategy consulting that aligns operations, market positioning, and leadership priorities for long-term growth.' },
    @{ path = 'services/digital-transformation.html'; title = 'Digital Transformation - Wiztech'; section = 'Services'; heading = 'Modernize operations with digital-first solutions'; summary = 'Design and implement transformation programs that optimize technology, customer experience, and data-driven performance.' },
    @{ path = 'services/software-development.html'; title = 'Software Development - Wiztech'; section = 'Services'; heading = 'Custom applications built for growth and reliability'; summary = 'End-to-end software development using modern platforms to deliver scalable, secure, and maintainable products.' },
    @{ path = 'services/cloud-architecture.html'; title = 'Cloud Architecture - Wiztech'; section = 'Services'; heading = 'Cloud solutions engineered for agility and resilience'; summary = 'Infrastructure design, migration, and management services that maximize performance and minimize risk.' },
    @{ path = 'services/cybersecurity.html'; title = 'Cybersecurity - Wiztech'; section = 'Services'; heading = 'Protect your information and infrastructure with confidence'; summary = 'Security assessments, governance, and controls that keep digital assets safe from evolving threats.' },
    @{ path = 'services/data-analytics.html'; title = 'Data Analytics - Wiztech'; section = 'Services'; heading = 'Unlock insight from your data with precision'; summary = 'Analytics, reporting, and AI-enabled intelligence that turn complex data into strategic advantage.' },
    @{ path = 'services/it-outsourcing.html'; title = 'IT Outsourcing - Wiztech'; section = 'Services'; heading = 'Dependable support for technology operations and teams'; summary = 'Flexible outsourcing that delivers expert IT delivery, maintenance, and service management.' },
    @{ path = 'services/ux-design.html'; title = 'UX Design - Wiztech'; section = 'Services'; heading = 'User-centered design for memorable digital experiences'; summary = 'Experience design services that improve adoption, clarity, and conversion across digital products.' },
    @{ path = 'solutions/enterprise-solutions.html'; title = 'Enterprise Solutions - Wiztech'; section = 'Solutions'; heading = 'Solutions built for large organizations and complex needs'; summary = 'Enterprise technology programs that support scale, security, and mission-critical performance.' },
    @{ path = 'solutions/mobility-solutions.html'; title = 'Mobility Solutions - Wiztech'; section = 'Solutions'; heading = 'Mobile-first experiences that connect people and data'; summary = 'Apps and platforms designed for mobile engagement, field teams, and customer access on the go.' },
    @{ path = 'solutions/ecommerce-solutions.html'; title = 'Ecommerce Solutions - Wiztech'; section = 'Solutions'; heading = 'Commerce platforms designed for revenue and retention'; summary = 'Ecommerce strategy, storefront design, and integration for online selling and customer loyalty.' },
    @{ path = 'solutions/branding-solutions.html'; title = 'Branding Solutions - Wiztech'; section = 'Solutions'; heading = 'Brand identity that reflects trust and innovation'; summary = 'Brand strategy, visual systems, and messaging that tell your story clearly and professionally.' },
    @{ path = 'solutions/automation-solutions.html'; title = 'Automation Solutions - Wiztech'; section = 'Solutions'; heading = 'Automate workflows to reduce cost and improve speed'; summary = 'Robotic process automation and workflow optimization for repeatable, accurate operations.' },
    @{ path = 'solutions/ai-solutions.html'; title = 'AI Solutions - Wiztech'; section = 'Solutions'; heading = 'Intelligent systems that amplify decision-making'; summary = 'Artificial intelligence and machine learning solutions tailored to your industry and data model.' },
    @{ path = 'solutions/iot-solutions.html'; title = 'IoT Solutions - Wiztech'; section = 'Solutions'; heading = 'Connected systems for smarter business operations'; summary = 'Internet-of-Things integrations for remote monitoring, asset tracking, and predictive maintenance.' },
    @{ path = 'solutions/fintech-solutions.html'; title = 'Fintech Solutions - Wiztech'; section = 'Solutions'; heading = 'Modern financial platforms for speed and trust'; summary = 'Fintech application design, payments architecture, and regulatory-aware digital finance solutions.' },
    @{ path = 'industries/healthcare.html'; title = 'Healthcare Industry - Wiztech'; section = 'Industries'; heading = 'Healthcare solutions built for safety and compliance'; summary = 'Digital services for healthcare providers, payers, and medical innovation teams.' },
    @{ path = 'industries/education.html'; title = 'Education Industry - Wiztech'; section = 'Industries'; heading = 'Digital learning and administration for modern education'; summary = 'Education platforms and services designed for student success and institutional efficiency.' },
    @{ path = 'industries/finance.html'; title = 'Finance Industry - Wiztech'; section = 'Industries'; heading = 'Financial services solutions for trust and performance'; summary = 'Technology and advisory services for banking, insurance, and asset management.' },
    @{ path = 'industries/retail.html'; title = 'Retail Industry - Wiztech'; section = 'Industries'; heading = 'Retail experiences that delight shoppers and teams'; summary = 'Retail digital transformation that enhances customer journeys, inventory, and operations.' },
    @{ path = 'industries/manufacturing.html'; title = 'Manufacturing Industry - Wiztech'; section = 'Industries'; heading = 'Manufacturing solutions for efficiency and innovation'; summary = 'Smart operations, supply chain visibility, and factory automation to improve productivity.' },
    @{ path = 'industries/government.html'; title = 'Government Industry - Wiztech'; section = 'Industries'; heading = 'Government technology with accountability and accessibility'; summary = 'Public sector digital services designed for transparency, performance, and citizen engagement.' },
    @{ path = 'resources/case-studies.html'; title = 'Case Studies - Wiztech'; section = 'Resources'; heading = 'Real stories of impact and innovation'; summary = 'Browse client success stories that demonstrate measurable outcomes from our services and solutions.' },
    @{ path = 'resources/whitepapers.html'; title = 'Whitepapers - Wiztech'; section = 'Resources'; heading = 'In-depth guidance for business leaders'; summary = 'Download research-driven content that helps executive teams make informed digital decisions.' },
    @{ path = 'resources/partners.html'; title = 'Partners - Wiztech'; section = 'Resources'; heading = 'Collaborations that expand capability and value'; summary = 'Learn about our technology and business partners who help deliver complete solutions.' },
    @{ path = 'resources/events.html'; title = 'Events - Wiztech'; section = 'Resources'; heading = 'Engage with our community and learning sessions'; summary = 'Upcoming events, workshops, and webinars designed for leaders, developers, and innovators.' },
    @{ path = 'resources/faq.html'; title = 'FAQ - Wiztech'; section = 'Resources'; heading = 'Answers to common questions about our approach'; summary = 'Helpful information about our services, engagement model, and how we work with clients.' },
    @{ path = 'resources/insights.html'; title = 'Insights - Wiztech'; section = 'Resources'; heading = 'Fresh perspectives on technology and business'; summary = 'Editorial content and thought leadership that highlights emerging trends and practical advice.' },
    @{ path = 'blog/index.html'; title = 'Latest News - Wiztech Blog'; section = 'Blog'; heading = 'Latest news, sector insight, and business updates'; summary = 'A news hub for business leaders, technology teams, and industry specialists across football, health, finance, and more.'; intro = 'Discover curated stories and expert commentary from our newsroom. Stay ahead with insightful updates across the most important sectors today.'; cards = @(
        @{ title = 'Football'; description = 'Fan engagement, stadium tech, and sports business updates.'; link = 'blog/football-news.html' },
        @{ title = 'Health'; description = 'Healthcare innovation, patient systems, and digital health trends.'; link = 'blog/health-news.html' },
        @{ title = 'Technology'; description = 'Software, AI, cloud, and enterprise systems shaping the future.'; link = 'blog/technology-news.html' },
        @{ title = 'Business'; description = 'Market insight, leadership, and growth strategy for modern companies.'; link = 'blog/business-news.html' }
    ); latestArticles = @(
        @{ title = 'How AI is transforming health services'; excerpt = 'New AI-powered pathways are reducing cost and improving patient experience across clinics and hospitals.'; link = 'blog/health-news.html' },
        @{ title = 'Football clubs investing in digital fan journeys'; excerpt = 'Teams are using data and mobile apps to create premium, personalized spectator experiences.'; link = 'blog/football-news.html' },
        @{ title = 'Enterprise platforms win with hybrid cloud design'; excerpt = 'Smart cloud architectures are enabling resilience and faster time to market for leaders.'; link = 'blog/technology-news.html' }
    ) },
    @{ path = 'blog/football-news.html'; title = 'Football News & Insights'; section = 'Blog'; heading = 'Football stories, sports technology, and league growth'; summary = 'News covering digital fan engagement, team operations, sponsorship, and technology in football.'; intro = 'Stay current with the latest football sector developments, from fan apps to stadium operations and league strategy.'; cards = @(
        @{ title = 'Fan experience'; description = 'How teams create connection and loyalty through digital channels.'; link = 'blog/football-news.html' },
        @{ title = 'Stadium tech'; description = 'Smart venues, ticketing systems, and immersive matchday services.'; link = 'blog/football-news.html' }
    ) },
    @{ path = 'blog/health-news.html'; title = 'Health News & Innovation'; section = 'Blog'; heading = 'Health sector updates and healthcare technology'; summary = 'Coverage of digital health programs, patient engagement, and medical innovation.'; intro = 'Explore how health systems are adapting to new technology, data-driven care, and regulatory change.'; cards = @(
        @{ title = 'Digital care'; description = 'Telehealth, patient portals, and connected health strategies.'; link = 'blog/health-news.html' },
        @{ title = 'Safety & compliance'; description = 'Protecting patient data while delivering innovative care services.'; link = 'blog/health-news.html' }
    ) },
    @{ path = 'blog/technology-news.html'; title = 'Technology Sector News'; section = 'Blog'; heading = 'Innovation, AI, and enterprise technology updates'; summary = 'Insights into software, data, cloud, and digital transformation across industries.'; intro = 'Learn how technology leaders are modernizing systems, unlocking intelligence, and building resilient platforms.'; cards = @(
        @{ title = 'AI & automation'; description = 'Practical applications of artificial intelligence in business operations.'; link = 'blog/technology-news.html' },
        @{ title = 'Cloud adoption'; description = 'Cloud strategies that improve agility, security, and platform scale.'; link = 'blog/technology-news.html' }
    ) },
    @{ path = 'blog/business-news.html'; title = 'Business News & Strategy'; section = 'Blog'; heading = 'Business insight, market intelligence, and leadership updates'; summary = 'News for executives, founders, and teams focused on growth, digital strategy, and competitive advantage.'; intro = 'Read the latest business thought leadership on strategy, customer experience, and digital operating models.'; cards = @(
        @{ title = 'Leadership'; description = 'Best practices for leading change and modern teams.'; link = 'blog/business-news.html' },
        @{ title = 'Market trends'; description = 'Emerging business models, customer demand shifts, and sector strategy.'; link = 'blog/business-news.html' }
    ) },
    @{ path = 'press.html'; title = 'Press & News - Wiztech'; section = 'Press'; heading = 'News and announcements from Arigye Wisdom & Wiztech Solutions'; summary = 'Stay current with company updates, press coverage, and milestone announcements.' }
)

foreach ($page in $pages) {
    $directory = Split-Path $page.path
    if ($directory -ne '') {
        New-Item -ItemType Directory -Path $directory -Force | Out-Null
    }
}

function Build-Nav {
    param($links)
    return ($links | ForEach-Object { "<a class='nav-link' href='$($_.href)'>$($_.label)</a>" }) -join "`n            "
}

function Build-Breadcrumbs {
    param($pagePath)
    $segments = $pagePath -split '/'
    $breadcrumbLinks = @()
    for ($index = 0; $index -lt $segments.Length; $index++) {
        $href = $segments[0..$index] -join '/'
        $label = ($segments[$index] -replace '[-.]', ' ') -replace '\b\w', { param($m) $m.Value.ToUpper() }
        $breadcrumbLinks += "<a class='breadcrumb-link' href='/$href'>$label</a>"
    }
    return $breadcrumbLinks -join ' / '
}

function Build-CardsHtml {
    param($cards)
    if (-not $cards) { return '' }
    $cardsHtml = $cards | ForEach-Object {
        "<div class='card'><h4>$($_.title)</h4><p>$($_.description)</p><a class='nav-link secondary' href='$($_.link)'>Read more</a></div>"
    }
    return "<div class='card-list'>$( $cardsHtml -join "`n" )</div>"
}

function Build-ArticlesHtml {
    param($articles)
    if (-not $articles) { return '' }
    $articleHtml = $articles | ForEach-Object {
        "<div class='card'><h4>$($_.title)</h4><p>$($_.excerpt)</p><a class='nav-link secondary' href='$($_.link)'>Read more</a></div>"
    }
    return "<div class='card-list'>$( $articleHtml -join "`n" )</div>"
}

function Build-PageHtml {
    param($page, $navHtml)
    $relativeCss = if ($page.path -match '/') { '../assets/css/style.css' } else { 'assets/css/style.css' }
    $breadcrumbs = Build-Breadcrumbs -pagePath $page.path
    $cardsSection = if ($page.cards) { "<section class='featured-block'><h3>Explore this section</h3>$(Build-CardsHtml -cards $page.cards)</section>" } else { '' }
    $articlesSection = if ($page.latestArticles) { "<section class='content-block'><h3>Latest headlines</h3>$(Build-ArticlesHtml -articles $page.latestArticles)</section>" } else { '' }
    $intro = if ($page.intro) { "<p class='intro-text'>$($page.intro)</p>" } else { "<p class='intro-text'>$($page.summary)</p>" }

    return @"
<!DOCTYPE html>
<html lang='en'>
<head>
  <meta charset='UTF-8' />
  <meta name='viewport' content='width=device-width, initial-scale=1.0' />
  <title>$($page.title)</title>
  <link rel='stylesheet' href='$relativeCss' />
</head>
<body>
  <header class='site-header'>
    <div class='brand'>
      <div class='brand-mark'>AW</div>
      <div>
        <h1>Arigye Wisdom & Wiztech Solutions</h1>
        <p>Professional digital strategy, services, and innovation.</p>
      </div>
    </div>
    <nav class='site-nav'>
      $navHtml
    </nav>
  </header>
  <main class='page-shell'>
    <div class='breadcrumb'>$breadcrumbs</div>
    <section class='hero-section'>
      <div class='hero-copy'>
        <h2>$($page.heading)</h2>
        <p>$($page.summary)</p>
      </div>
    </section>
    $intro
    <section class='content-block'>
      <h3>What we deliver</h3>
      <p>Arigye Wisdom and Wiztech Solutions deliver professional experiences across strategy, engineering, and business operations.</p>
      <p>Each page reflects a distinct capability with practical detail, so clients can understand how we solve real business challenges.</p>
      <ul>
        <li>Clear strategy and digital roadmaps</li>
        <li>Modern software and cloud solutions
        <li>Secure, scalable, and user-centered design</li>
        <li>Agile delivery, managed services, and ongoing growth support</li>
      </ul>
    </section>
    <section class='featured-block'>
      <h3>Why choose us</h3>
      <div class='grid-3'>
        <div><strong>Trusted expertise</strong><p>Experienced teams aligned with your goals and industry context.</p></div>
        <div><strong>Proven delivery</strong><p>Practical, measurable results with agile planning and strong execution.</p></div>
        <div><strong>Human-centered innovation</strong><p>Solutions built around people, usability, and long-term value.</p></div>
      </div>
    </section>
    $cardsSection
    $articlesSection
    <section class='newsletter-block'>
      <h3>Subscribe to our newsletter</h3>
      <p>Receive monthly updates on digital strategy, sector insights, and the latest business and technology news.</p>
      <form class='newsletter-form' action='#' method='post'>
        <label for='newsletter-email'>Email address</label>
        <input id='newsletter-email' type='email' name='email' placeholder='your.email@example.com' required />
        <button type='submit'>Subscribe</button>
      </form>
    </section>
    <section class='contact-block'>
      <h3>Request a consultation</h3>
      <p>Talk with our team about strategy, digital transformation, or a custom project plan.</p>
      <form class='contact-form' action='#' method='post'>
        <label for='contact-name'>Full name
          <input id='contact-name' type='text' name='name' placeholder='Your full name' required />
        </label>
        <label for='contact-email'>Email address
          <input id='contact-email' type='email' name='email' placeholder='Your email address' required />
        </label>
        <label for='contact-sector'>Sector
          <select id='contact-sector' name='sector'>
            <option value='technology'>Technology</option>
            <option value='health'>Health</option>
            <option value='sports'>Sports</option>
            <option value='finance'>Finance</option>
            <option value='other'>Other</option>
          </select>
        </label>
        <label for='contact-message'>Message
          <textarea id='contact-message' name='message' rows='5' placeholder='Describe your project or question'></textarea>
        </label>
        <button type='submit'>Send request</button>
      </form>
    </section>
  </main>
  <footer class='site-footer'>
    <div>© $(Get-Date -Format yyyy) Arigye Wisdom & Wiztech Solutions</div>
    <div>Professional digital strategy, technology, and business solutions.</div>
  </footer>
</body>
</html>
"@
}

$navHtml = Build-Nav -links $navLinks

foreach ($page in $pages) {
    $content = Build-PageHtml -page $page -navHtml $navHtml
    Set-Content -Path $page.path -Value $content -Encoding UTF8
}

Write-Host "Generated $($pages.Count) pages."
