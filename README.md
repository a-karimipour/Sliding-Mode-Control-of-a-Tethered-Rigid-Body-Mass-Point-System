# Geometric terminal sliding-mode control of a tethered rigid body and point mass

MATLAB code for the paper:

A. Karimi Pour, M. Ayati, M. R. Zakerzadeh. *Geometric terminal sliding-mode control for tracking in tethered rigid-body–point-mass systems.* 44th Benelux Meeting on Systems and Control, 2025.

The system is a rigid body connected to a point mass by a cable. The controller is designed on the configuration manifold, so no angle parametrisation (and no singularity) is needed. <!-- confirm this sentence is true for your code -->

## How to run
Open MATLAB in this folder and run the main script. <!-- confirm: name of the main script -->

## Author
Atiyeh Karimi Pour, PhD in Dynamics and Control.

## References

The desired values of the states (based on the flatness property) are derived from the code in the following:
http://www.math.ucsd.edu/~mleok/pdf/LeLeMc2010_quadrotor.pdf

The desired path is adapted from the following source:
Yu, G., Cabecinhas, D., Cunha, R., & Silvestre, C. (2019). Nonlinear backstepping control of a quadrotor-slung load system.
IEEE/ASME Transactions on Mechatronics, 24(5), 2304–2315.
