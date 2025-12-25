# AlphabetBot 🤖

An ABB RobotStudio project that programs an industrial robot to draw letters of the alphabet using RAPID programming language. This project demonstrates robotic path planning and precision control for writing applications.

## 📚 Project Information

**Course:** Applied Robotics Module  
**Institution:** Asia Pacific University (APU)  
**Degree:** Master of Artificial Intelligence  
**Student:** Sabiq Sabry (TP085636)  
**Semester:** Second Semester

## 🎯 Project Overview

AlphabetBot is a robotic system designed to write letters on paper using an ABB industrial robot. The robot is equipped with a pen tool (TCP - Tool Center Point) and is programmed to execute precise movements to draw individual letters. The project showcases:

- **Robotic Path Planning:** Precise trajectory planning for letter formation
- **RAPID Programming:** ABB's proprietary programming language for industrial robots
- **Work Object Management:** Coordinate system setup for the writing surface
- **Tool Calibration:** TCP configuration for the pen attachment

## 🔧 Technical Specifications

- **Robot Model:** IRB 120-3/0.6 (3-axis robot with 0.6m reach)
- **Software:** ABB RobotStudio
- **RobotWare Version:** 6.16.00.00
- **Programming Language:** RAPID
- **Controller:** IRC5 Virtual Controller

## 📁 Project Structure

```
AlphabetBot/
├── AlphabetBot.rsproj          # Main RobotStudio project file
├── Station/                     # Station configuration files
│   ├── AlphabetBot.rsstnx      # Station definition file
│   ├── AlphabetBot.rsuser      # User preferences
│   ├── MetaData.xml            # Project metadata
│   └── Preview.png             # Station preview image
├── Controller Data/            # Controller configuration
│   └── Controller1/
│       ├── RAPID/              # RAPID program modules
│       │   └── TASK1/
│       │       └── PROGMOD/
│       │           ├── Module1.mod      # Main program module with letter paths
│       │           └── CalibData.mod    # Tool and work object calibration data
│       └── SYSPAR/             # System parameter files
└── Components/                 # Robot components and add-ons
```

## 💻 Key Components

### Module1.mod
Contains the main program logic with:
- **Target Definitions:** Robot target positions for each letter
- **Path Procedures:** Individual procedures for drawing each letter (e.g., `Path_L()`, `Path_D()`)
- **Main Procedure:** Entry point that calls the desired letter path

### CalibData.mod
Contains calibration data for:
- **Pen_TCP:** Tool Center Point configuration for the pen attachment
- **Paper:** Work object definition for the writing surface

## 📝 Implemented Letters

Currently, the following letters are implemented:
- **Letter L:** Simple vertical and horizontal line path
- **Letter D:** Curved path with precise arc movements

Each letter path consists of multiple robot targets (waypoints) that define the pen's trajectory.

## 🚀 Getting Started

### Prerequisites

- ABB RobotStudio (version compatible with RobotWare 6.16)
- License for RobotStudio (educational or commercial)

### Setup Instructions

1. **Open the Project:**
   - Launch ABB RobotStudio
   - Open `AlphabetBot.rsproj`

2. **Load the Station:**
   - The station configuration will load automatically
   - Virtual controller will be initialized

3. **Configure the Robot:**
   - Ensure the pen tool (Pen_TCP) is properly calibrated
   - Verify the Paper work object is correctly positioned

4. **Run the Program:**
   - Navigate to the RAPID program
   - Select the desired letter path in `main()` procedure
   - Start the simulation or connect to a physical robot

### Running a Specific Letter

To draw a specific letter, modify the `main()` procedure in `Module1.mod`:

```rapid
PROC main()
    Path_L;    ! Draws letter L
    ! Path_D;  ! Uncomment to draw letter D instead
ENDPROC
```

## 🎨 Features

- **Precise Path Planning:** Each letter is defined with precise robot target coordinates
- **Flexible Work Object:** Paper work object allows easy repositioning of the writing surface
- **Modular Design:** Each letter is implemented as a separate procedure for easy extension
- **Velocity Control:** Configurable movement speeds (currently set to v1000)
- **Zone Control:** Fine-tuned zone settings for smooth and accurate movements

## 🔬 Technical Details

### Robot Targets
Robot targets are defined as `robtarget` constants containing:
- Position: X, Y, Z coordinates
- Orientation: Quaternion representation (q1, q2, q3, q4)
- Configuration: Robot joint configuration
- External axes: External axis positions

### Movement Instructions
- **MoveL:** Linear movement instruction used for precise letter drawing
- **Speed:** v1000 (1000 mm/s)
- **Zone:** z1 (fine zone for accuracy)
- **Tool:** Pen_TCP (pen tool center point)
- **Work Object:** Paper (writing surface coordinate system)

## 📊 Project Status

This project serves as an assignment submission for the Applied Robotics module. The implementation demonstrates understanding of:
- Industrial robotics programming
- Coordinate systems and transformations
- Path planning and trajectory generation
- RobotStudio simulation environment

## 🔮 Future Enhancements

Potential extensions for this project:
- Complete alphabet implementation (A-Z)
- Word writing capability
- Cursive writing support
- Variable letter sizes
- Multiple writing surfaces
- Vision system integration for position feedback

## 📄 License

This project is created for educational purposes as part of the Master of AI program at APU.

## 👤 Author

**Sabiq Sabry**  
Student ID: TP085636  
Master of Artificial Intelligence  
Asia Pacific University (APU)

## 🙏 Acknowledgments

- ABB Robotics for RobotStudio platform
- Asia Pacific University (APU) Applied Robotics module
- Project contributors and collaborators

---

*This project is part of the Applied Robotics module coursework for the Master of Artificial Intelligence program at Asia Pacific University (APU).*

