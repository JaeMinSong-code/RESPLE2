Spline spline
std_msgs/Bool if_full_window
std_msgs/Float64 runtime
# Timestamp of the first knot in the estimator run (ns), constant across windows.
int64 stream_start_ns
# Absolute IMU orientation in the estimator world at spline.knots[-1].tk.
geometry_msgs/Quaternion last_knot_orientation
