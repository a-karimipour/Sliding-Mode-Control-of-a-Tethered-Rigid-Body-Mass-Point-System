# Geometric terminal sliding-mode control of a tethered rigid body and point mass

MATLAB code for the paper:

A. Karimi Pour, M. Ayati, M. R. Zakerzadeh. *Geometric terminal sliding-mode control for tracking in tethered rigid-body–point-mass systems.* 44th Benelux Meeting on Systems and Control, 2025.

The system is a rigid body connected to a point mass by a cable. The controller is designed on the configuration manifold, so no angle parametrisation (and no singularity) is needed.

## How to run
1. Run `Parameters.m` (sets the initial state and the controller parameters).
2. Open `RUN_Simulation.slx` in Simulink and press Run.
3. Optional: `R_evolution.m` animates the rotation error on SO(3) (it reads `smc_results.mat`, saved from a simulation run).

Videos of the results are in `videos.zip`.

## Author
Atiyeh Karimi Pour, PhD in Dynamics and Control.

## References

The desired values of the states (based on the flatness property) are derived from the code in the following:
http://www.math.ucsd.edu/~mleok/pdf/LeLeMc2010_quadrotor.pdf

The desired path is adapted from the following source:
Yu, G., Cabecinhas, D., Cunha, R., & Silvestre, C. (2019). Nonlinear backstepping control of a quadrotor-slung load system.
IEEE/ASME Transactions on Mechatronics, 24(5), 2304–2315.
