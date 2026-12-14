% HELPER RULE: Check whether a Course is Available to a Student
available_course_for_student(StudentID, CourseID, CourseName, Type, ECTS, Semester) :-
    student(_, StudentID, MajorID, StudentCurrentYear),
    course(CourseID, CourseName, Type, ECTS, Semester, RecommendedYearToTake),
    offered_to(CourseID, MajorID),
    RecommendedYearToTake =< StudentCurrentYear,
    \+ completed(StudentID, CourseID).

% HELPER RULE: Check if a Student can take both VL and UE Courses of the Same Topic
available_courses_pair(CoursesIDs, SummedECTS, StudentID, CourseName, Semester) :-
    available_course_for_student(StudentID, VL_id, CourseName, 'VL', VL_ECTS, Semester),
    available_course_for_student(StudentID, UE_id, CourseName, 'UE', UE_ECTS, Semester),
    CoursesIDs = [VL_id, UE_id],
    SummedECTS is VL_ECTS + UE_ECTS.

% Add Available VL + UE Courses Combined
available_recommended_course(StudentID, CoursesIDs, CourseName, 'VL+UE', ECTS, Semester) :-
    available_courses_pair(CoursesIDs, ECTS, StudentID, CourseName, Semester).

% Add Individual Course (Standalone Course or UNPAIRED VL/UE)
available_recommended_course(StudentID, CourseID, CourseName, Type, ECTS, Semester) :-
    available_course_for_student(StudentID, CourseID, CourseName, Type, ECTS, Semester),
    \+ available_courses_pair(_, _, StudentID, CourseName, Semester).

% Retrieve All Available Courses for a Semester
available_semester_courses(StudentID, Semester, AvailableCourses) :-
    findall(
        course(CourseID, CourseName, Type, ECTS),                                              % Course Representation that will be visible to the user
        available_recommended_course(StudentID, CourseID, CourseName, Type, ECTS, Semester),   % Check for Availability of Courses for the Specified Semester
        AvailableCourses                                                                       % List of the Available Courses, which make the rule True
    ).

% Generate Possible Course Combinations (Planning Solutions)
course_plan([], []). % Anchor (Empty Courses and Plan Lists)

% Include the Current Course in the Plan IF the First Course in Courses and First Course in Plan are Identical
course_plan([FirstCourse|RestCourses], [FirstCourse|RemainingCoursesInPlan]) :- course_plan(RestCourses, RemainingCoursesInPlan).

% Skip the Current Course IF the Rule Above is False - the First Course in Courses and First Course in Plan are NOT Identical
course_plan([_|RemainingCourses], Plan) :- course_plan(RemainingCourses, Plan).

recommended_courses_total_ects([], 0).

recommended_courses_total_ects([course(_, _, _, ECTS)|RemainingCourses], TotalECTS) :-
    recommended_courses_total_ects(RemainingCourses, RemainingECTS),
    TotalECTS is ECTS + RemainingECTS.

generate_plan(StudentID, Semester, MaxECTS, Plan, TotalECTS) :-
    available_semester_courses(StudentID, Semester, AvailableCourses),
    course_plan(AvailableCourses, Plan),
    recommended_courses_total_ects(Plan, TotalECTS),
    TotalECTS =< MaxECTS.

