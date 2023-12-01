# Every ROS recipe, generated or not, must contain "inherit ros_distro_${ROS_DISTRO}".
#
# Copyright (c) 2020 LG Electronics, Inc.
#
#
inherit python3-dir

EXTRA_OECMAKE += "-DPython3_INCLUDE_DIR=${STAGING_INCDIR}/${PYTHON_DIR}${PYTHON_ABI}"


ROS_DISTRO = "humble"

inherit ${ROS_DISTRO_TYPE}_distro
