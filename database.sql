CREATE DATABASE IF NOT EXISTS harsh_gajera_portfolio;
USE harsh_gajera_portfolio;

CREATE TABLE IF NOT EXISTS portfolio_projects (
    id INT AUTO_INCREMENT PRIMARY KEY,
    project_title VARCHAR(150) NOT NULL,
    project_type VARCHAR(100) NOT NULL,
    media_file VARCHAR(255) NOT NULL,
    software_used VARCHAR(150),
    description TEXT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE IF NOT EXISTS site_services (
    id INT AUTO_INCREMENT PRIMARY KEY,
    service_title VARCHAR(150) NOT NULL,
    service_description TEXT NOT NULL,
    icon_class VARCHAR(100),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE IF NOT EXISTS contact_messages (
    id INT AUTO_INCREMENT PRIMARY KEY,
    full_name VARCHAR(120) NOT NULL,
    email_address VARCHAR(150) NOT NULL,
    mobile_number VARCHAR(20),
    email_subject VARCHAR(200),
    message TEXT NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO portfolio_projects (project_title, project_type, media_file, software_used, description)
VALUES
    ('Product Animation Reel 01', '3D Animation', 'video1.mp4', 'Blender', 'High-quality cinematic product animation reel.'),
    ('Product Animation Reel 02', '3D Animation', 'video2.mov', 'Blender', 'Smooth product showcase with realistic lighting.'),
    ('Product Animation Reel 03', '3D Product Animation', 'video3.mp4', 'Blender', 'Creative product visualization with detailed motion.'),
    ('Product Animation Reel 04', '3D Product Animation', 'video4.mp4', 'Blender', 'Professional animated project presentation.');

INSERT INTO site_services (service_title, service_description, icon_class)
VALUES
    ('3D Animation', 'Dynamic visual storytelling through smooth animation, realistic movement, and cinematic presentation.', 'fa-solid fa-code'),
    ('Product Designing', 'Creative and functional product design focused on detail, usability, and presentation.', 'fa-solid fa-code'),
    ('3D Model Designer', 'Detailed 3D modeling with strong topology, realistic structure, and optimized output.', 'fa-solid fa-code');
