-- Seed Data for Christian Dave P. Magluyan's Portfolio

-- ============================================
-- PROFILE SETTINGS
-- ============================================
INSERT INTO public.profile_settings (
  full_name,
  title,
  tagline,
  bio,
  email,
  location,
  linkedin_url,
  github_url,
  available_for_hire
) VALUES (
  'Christian Dave P. Magluyan',
  'Full-Stack Developer',
  'Building modern web experiences with clean code',
  'I am a passionate full-stack developer with expertise in building modern, responsive web applications. I love turning complex problems into simple, beautiful solutions.',
  'christiandave@example.com',
  'Philippines',
  'https://linkedin.com/in/your-profile',
  'https://github.com/your-username',
  true
);

-- ============================================
-- SKILLS
-- ============================================
INSERT INTO public.skills (name, category, proficiency, display_order) VALUES
  -- Frontend
  ('HTML5', 'frontend', 95, 1),
  ('CSS3', 'frontend', 90, 2),
  ('JavaScript', 'frontend', 88, 3),
  ('TypeScript', 'frontend', 82, 4),
  ('React', 'frontend', 85, 5),
  ('Next.js', 'frontend', 80, 6),
  ('Tailwind CSS', 'frontend', 90, 7),
  
  -- Backend
  ('Node.js', 'backend', 85, 1),
  ('Express.js', 'backend', 82, 2),
  ('Python', 'backend', 75, 3),
  ('PostgreSQL', 'backend', 78, 4),
  ('MongoDB', 'backend', 72, 5),
  ('REST APIs', 'backend', 88, 6),
  
  -- Tools
  ('Git', 'tools', 90, 1),
  ('VS Code', 'tools', 95, 2),
  ('Docker', 'tools', 70, 3),
  ('Figma', 'tools', 75, 4),
  ('Vercel', 'tools', 85, 5),
  ('Cloudflare', 'tools', 80, 6);

-- ============================================
-- PROJECTS
-- ============================================
INSERT INTO public.projects (
  title,
  description,
  long_description,
  technologies,
  featured,
  display_order
) VALUES
(
  'E-Commerce Platform',
  'A full-stack e-commerce solution with payment integration',
  'Built a complete e-commerce platform featuring product catalog, shopping cart, user authentication, and Stripe payment integration. Includes admin dashboard for inventory management.',
  ARRAY['Next.js', 'TypeScript', 'PostgreSQL', 'Stripe', 'Tailwind CSS'],
  true,
  1
),
(
  'Task Management App',
  'Collaborative project management tool with real-time updates',
  'Developed a Trello-like task management application with drag-and-drop functionality, real-time collaboration features, and team workspaces.',
  ARRAY['React', 'Node.js', 'Socket.io', 'MongoDB', 'Redux'],
  true,
  2
),
(
  'Weather Dashboard',
  'Real-time weather application with location-based forecasts',
  'Created a weather dashboard that displays current conditions, 7-day forecasts, and interactive maps using multiple weather APIs.',
  ARRAY['JavaScript', 'REST API', 'Chart.js', 'CSS3', 'Geolocation API'],
  true,
  3
),
(
  'Portfolio Website',
  'Professional portfolio showcasing projects and skills',
  'Designed and developed this portfolio website with modern design principles, optimized for performance and accessibility.',
  ARRAY['Next.js', 'TypeScript', 'Tailwind CSS', 'Supabase', 'Vercel'],
  false,
  4
);

-- ============================================
-- EXPERIENCE
-- ============================================
INSERT INTO public.experience (
  company,
  position,
  location,
  start_date,
  end_date,
  description,
  responsibilities,
  technologies,
  display_order
) VALUES
(
  'Tech Company',
  'Junior Web Developer',
  'Remote',
  '2023-06-01',
  NULL,
  'Working on frontend development and building responsive web applications.',
  ARRAY[
    'Develop and maintain responsive web applications',
    'Collaborate with design team to implement UI/UX improvements',
    'Write clean, maintainable code following best practices',
    'Participate in code reviews and team meetings'
  ],
  ARRAY['React', 'TypeScript', 'Tailwind CSS', 'Git'],
  1
),
(
  'Freelance',
  'Web Developer',
  'Philippines',
  '2022-01-01',
  '2023-05-31',
  'Provided web development services to various clients.',
  ARRAY[
    'Built custom websites for small businesses',
    'Implemented responsive designs for mobile compatibility',
    'Managed client relationships and project timelines',
    'Deployed and maintained websites on various platforms'
  ],
  ARRAY['HTML', 'CSS', 'JavaScript', 'WordPress', 'PHP'],
  2
);

-- ============================================
-- EDUCATION
-- ============================================
INSERT INTO public.education (
  institution,
  degree,
  field_of_study,
  start_date,
  end_date,
  description,
  display_order
) VALUES
(
  'University Name',
  'Bachelor of Science',
  'Information Technology',
  '2019-06-01',
  '2023-05-31',
  'Studied computer science fundamentals, web development, and software engineering principles.',
  1
);

-- ============================================
-- CERTIFICATIONS
-- ============================================
INSERT INTO public.certifications (
  name,
  issuer,
  issue_date,
  credential_url,
  display_order
) VALUES
(
  'Responsive Web Design',
  'freeCodeCamp',
  '2022-06-15',
  'https://freecodecamp.org/certification',
  1
),
(
  'JavaScript Algorithms and Data Structures',
  'freeCodeCamp',
  '2022-09-20',
  'https://freecodecamp.org/certification',
  2
);
