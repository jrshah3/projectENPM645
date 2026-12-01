#!/bin/bash

# Source global ROS 2 and workspace build files
source /opt/ros/humble/setup.bash
source ~/Desktop/projectENPM645/install/setup.bash

echo "Starting TurtleBot 4 Ignition Gazebo Simulation..."
ros2 launch turtlebot4_ignition_bringup turtlebot4_ignition.launch.py model:=standard world:=warehouse rviz:=true
