class PagesController < ApplicationController
  def home
  end

  def about
  end

  def work
    @projects = [
      {
        title: "Food Connect – Social Media for Food Lovers",
        description: "Collaborated with a team to design and develop a full-stack social platform where users can share photos, recipes, and reviews of local restaurants. Implemented user authentication, post creation, and comment features.",
        technologies: "Ruby on Rails, PostgreSQL, HTML/CSS, JavaScript"
      },
      {
        title: "Employee Clock-In/Clock-Out System",
        description: "Created a web-based time tracking system for small businesses to manage employee hours. The app allows employees to log shifts while admins can view reports and track attendance through a clean dashboard.",
        technologies: "Ruby on Rails, MySQL, Bootstrap, Git"
      },
      {
        title: "Weather Insights App",
        description: "Built a weather application that integrates with the OpenWeather API to display real-time forecasts and trends. Designed with a responsive layout and location-based updates.",
        technologies: "Python, Flask, OpenWeather API, HTML/CSS"
      }
    ]
  end
end  