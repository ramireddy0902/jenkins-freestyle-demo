
#!/bin/bash

echo "================================"
echo "   EMPLOYEE DETAILS UPDATED VERIFICATION"
echo "================================"

read -p "Enter Student Name: " rami "
read -p "Enter Student ID: " 9963123542 "
read -p "Enter Course Name: " Civil

echo ""
echo "======= STUDENT DETAILS ======="
echo "Student Name : $name"
echo "Student ID   : $student_id"
echo "Course       : $course"
echo "================================"

if [[ -n "$name" && -n "$student_id" && -n "$course" ]]; then
    echo "Verification Status: SUCCESS"
else
    echo "Verification Status: FAILED - Missing Details"
    exit 1
fi
