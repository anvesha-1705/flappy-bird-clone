#include <SFML/Graphics.hpp>
#include <iostream>

int main()
{
    // Create the game window
    sf::RenderWindow window(
        sf::VideoMode({800u, 600u}),
        "Flappy Bird"
    );

    // Limit the frame rate
    window.setFramerateLimit(60);

    // Create our bird
    sf::CircleShape bird(30.f);

    bird.setFillColor(sf::Color::Yellow);
    bird.setPosition({150.f, 250.f});

    // Main game loop
    while (window.isOpen())
    {
        // Handle events
        while (const std::optional event = window.pollEvent())
        {
            if (event->is<sf::Event::Closed>())
            {
                window.close();
            }
        }

        // Clear the previous frame
        window.clear(sf::Color(100, 190, 230));

        // Draw the bird
        window.draw(bird);

        // Display the new frame
        window.display();
    }

    return 0;
}