#!/bin/bash

source /opt/ros/humble/setup.bash
source ~/Desktop/projectENPM645/install/setup.bash

echo "Starting Keyboard Teleop Node..."
ros2 run teleop_twist_keyboard teleop_twist_keyboard
