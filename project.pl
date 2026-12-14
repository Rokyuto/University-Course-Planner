% Majors in the University
% specialty(MajorID, Degree, MajorName)
major('033 536', 'Bachelor', 'Artificial Intelligence').
major('066 921', 'Master', 'Computer Science').


% Students
% student(Name, StudentID, MajorID, StudentCurrentYear)
student('Viktor Asenov', k12412833, '033 536', 1).
student('Yunus-Emre Eraslan', k12440245, '033 536', 3).


% Courses offered in the University
% course(CourseID, Name, Type, ECTS, Semester, RecommendedYearToTake)
% Courses offered in Artificial Intelligence Curriculum
course(351008, 'Introduction to AI', 'VL', 3, winter, 1).
course(365217, 'Programming in Python I', 'VL', 3, winter, 1).
course(365296, 'Programming in Python I', 'UE', 3, winter, 1).
course(365211, 'Hands-on AI I', 'VL', 1.5, winter, 1).
course(365263, 'Hands-on AI I', 'UE', 1.5, winter, 1).
course(510101, 'Responsible AI', 'KV', 3, winter, 1).
course(338001, 'Logic', 'VL', 3, winter, 1).
course(338004, 'Logic', 'UE', 1.5, winter, 1).
course(365102, 'Lecture Series Artificial Intelligence', 'KV', 1.5, winter, 1).
course(368401, 'Mathematics for AI I', 'VL', 6, winter, 1).
course(368451, 'Mathematics for AI I', 'UE', 3, winter, 1).
course(231456, 'Technology and Society', 'KV', 3, summer, 1).
course(340200, 'Algorithms and Data Structures I', 'VL', 3, summer, 1).
course(340216, 'Algorithms and Data Structures I', 'UE', 1.5, summer, 1).
course(326400, 'Mathematics for AI II', 'VL', 6, summer, 1).
course(326412, 'Mathematics for AI II', 'UE', 3,summer, 1).
course(366590, 'Statistics for AI', 'VL', 3, summer, 1).
course(366591, 'Statistics for AI', 'UE', 3,summer, 1).
course(365231, 'Programming in Python II', 'VL', 1.5, summer, 1).
course(365351, 'Programming in Python II', 'UE', 1.5, summer, 1).
course(365225, 'Hands-on AI I', 'VL', 1.5, summer, 1).
course(365349, 'Hands-on AI I', 'UE', 3, summer, 1).
course(365075, 'Machine Learning: Supervised Techniques', 'VL', 3, winter, 2).
course(365305, 'Machine Learning: Supervised Techniques', 'UE', 1.5, winter, 2).
course(344014, 'Artificial Intelligence', 'VL', 3, winter, 2).
course(344021, 'Artificial Intelligence', 'UE', 1.5, winter, 2).
course(365074, 'Machine Learning: Basic Techniques', 'KV', 3, winter, 2).
course(340300, 'Algorithms and Data Structures II', 'VL', 3, winter, 2).
course(340331, 'Algorithms and Data Structures II', 'UE', 1.5, winter, 2).
course(338055, 'Computational Logic', 'VL', 3, winter, 2).
course(338059, 'Computational Logic', 'UE', 1.5, winter, 2).
course(326500, 'Mathematics for AI III', 'VL', 6, winter, 2).
course(326507, 'Mathematics for AI III', 'UE', 3, winter, 2).
course(536540, 'Gender Studies', 'KV', 3, summer, 2).
course(344090, 'Machine Learning and Pattern Classification', 'VL', 3, summer, 2).
course(344091, 'Machine Learning and Pattern Classification', 'UE', 1.5, summer, 2).
course(351070, 'Seminar in AI', 'SE', 3, summer, 2).
course(327013, 'Numerical Optimization', 'VL', 3, summer, 2).
course(327016, 'Numerical Optimization', 'UE', 1.5, summer, 2).
course(364024, 'Visualization', 'VL', 3, summer, 2).
course(364027, 'Visualization', 'UE', 1.5, summer, 2).
course(365077, 'Machine Learning: Unsupervised Techniques', 'VL', 3, summer, 2).
course(365274, 'Machine Learning: Unsupervised Techniques', 'UE', 1.5, summer, 2).
course(344086, 'Learning from User-generated Data', 'VL', 3, summer, 2).
course(344186, 'Learning from User-generated Data', 'UE', 1.5, summer, 2).
course(351009, 'Computatoinal Data Analytics', 'KV', 3, summer, 2).
course(338110, 'Formal Models', 'VL', 3, winter, 3).
course(338115, 'Formal Models', 'UE', 1.5, winter, 3).
course(351020, 'Knowledge Based Systems', 'KV', 3, winter, 3).
course(344175, 'Natural Language Processing', 'VL', 1.5, winter, 3).
course(344127, 'Natural Language Processing', 'UE', 1.5, winter, 3).
course(344032, 'Practical Work in AI', 'PR', 7.5, winter, 3).
course(344156, 'Reinforcement Learning', 'VL', 3, winter, 3).
course(344227, 'Reinforcement Learning', 'UE', 1.50, winter, 3).
course(238327, 'Statistical Machine Learning', 'VL', 3, winter, 3).
course(238234, 'Statistical Machine Learning', 'UE', 1.50, winter, 3).
course(382063, 'Digital Signal Processing', 'VL', 3, summer, 3).
course(382047, 'Digital Signal Processing', 'UE', 1.5, summer, 3).
course(231021, 'Bachelor Thesis Seminar in AI', 'SE', 9, summer, 3).
% Courses offered in Computer Science Curriculum
course(326295, 'Parallel Computing', 'KV', 4.5, summer, 1).
course(342044, 'Model Checking', 'VL', 3, winter, 1).
course(342043, 'Model Checking', 'UE', 1.5, winter, 1).
course(366008, 'Hardware Design', 'KV', 4.5, summer, 1).


% Course availability
% offered_to(CourseID, MajorID)
% Courses offered to Artificial Intelligence Students
offered_to(351008, '033 536').
offered_to(365217, '033 536').
offered_to(365296, '033 536').
offered_to(365211, '033 536').
offered_to(365263, '033 536').
offered_to(510101, '033 536').
offered_to(338001, '033 536').
offered_to(338004, '033 536').
offered_to(365102, '033 536').
offered_to(368401, '033 536').
offered_to(368451, '033 536').
offered_to(231456, '033 536').
offered_to(340200, '033 536').
offered_to(340216, '033 536').
offered_to(326400, '033 536').
offered_to(326412, '033 536').
offered_to(366590, '033 536').
offered_to(366591, '033 536').
offered_to(365231, '033 536').
offered_to(365351, '033 536').
offered_to(365225, '033 536').
offered_to(365349, '033 536').
offered_to(365075, '033 536').
offered_to(365305, '033 536').
offered_to(344014, '033 536').
offered_to(344021, '033 536').
offered_to(365074, '033 536').
offered_to(340300, '033 536').
offered_to(340331, '033 536').
offered_to(338055, '033 536').
offered_to(338059, '033 536').
offered_to(326500, '033 536').
offered_to(326507, '033 536').
offered_to(536540, '033 536').
offered_to(344090, '033 536').
offered_to(344091, '033 536').
offered_to(351070, '033 536').
offered_to(327013, '033 536').
offered_to(327016, '033 536').
offered_to(364024, '033 536').
offered_to(364027, '033 536').
offered_to(365077, '033 536').
offered_to(365274, '033 536').
offered_to(344086, '033 536').
offered_to(344186, '033 536').
offered_to(351009, '033 536').
offered_to(338110, '033 536').
offered_to(338115, '033 536').
offered_to(351020, '033 536').
offered_to(344175, '033 536').
offered_to(344127, '033 536').
offered_to(344032, '033 536').
offered_to(344156, '033 536').
offered_to(344227, '033 536').
offered_to(238327, '033 536').
offered_to(238234, '033 536').
offered_to(382063, '033 536').
offered_to(382047, '033 536').
offered_to(231021, '033 536').
% Courses offered to Computer Science
offered_to(351020, '066 921').
offered_to(365075, '066 921').
offered_to(365305, '066 921').
offered_to(326295, '066 921').
offered_to(342044, '066 921').
offered_to(342043, '066 921').
offered_to(366008, '066 921').


% Student's Completed Courses
% completed(StudentID, CourseID)

% Completed Courses of Student with ID k12412833 (Viktor)
% First Year Winter Semester Courses
completed(k12412833, 368451). % Mathematics for AI I (UE) => the Course will be not available and not offered by the Plan
% First Year Summer Semester Courses
completed(k12412833, 231456). % Technology and Society (KV)
completed(k12412833, 340200). % Algorithms and Data Structures I (VL)
completed(k12412833, 340216). % Algorithms and Data Structures I (UE)
completed(k12412833, 326400). % Mathematics for AI II (VL)
completed(k12412833, 326412). % Mathematics for AI II (UE)
completed(k12412833, 366590). % Statistics for AI (VL)
completed(k12412833, 366591). % Statistics for AI (UE)
completed(k12412833, 365231). % Programming in Python II (VL)
completed(k12412833, 365351). % Programming in Python II (UE)
completed(k12412833, 365225). % Hands-on AI I (VL)
completed(k12412833, 365349). % Hands-on AI I (UE)

% Completed Courses of Student with ID k12440245 (Yunus)
% First Year Winter Semester Courses
completed(k12440245, 351008). % Introduction to AI (VL)
completed(k12440245, 365217). % Programming in Python I (VL)
completed(k12440245, 365296). % Programming in Python I (UE)
completed(k12440245, 365211). % Hands-on AI I (VL)
completed(k12440245, 365263). % Hands-on AI I (UE)
completed(k12440245, 510101). % Responsible AI (KV)
completed(k12440245, 338001). % Logic (VL)
completed(k12440245, 338004). % Logic (UE)
completed(k12440245, 365102). % Lecture Series Artificial Intelligence (KV)
completed(k12440245, 368401). % Mathematics for AI I (VL)
completed(k12440245, 368451). % Mathematics for AI I (UE)
% First Year Summer Semester Courses
completed(k12440245, 340200). % Algorithms and Data Structures I (VL)
completed(k12440245, 340216). % Algorithms and Data Structures I (UE)
completed(k12440245, 326400). % Mathematics for AI II (VL)
completed(k12440245, 326412). % Mathematics for AI II (UE)
completed(k12440245, 366590). % Statistics for AI (VL)
completed(k12440245, 366591). % Statistics for AI (UE)
completed(k12440245, 365231). % Programming in Python II (VL)
completed(k12440245, 365351). % Programming in Python II (UE)
completed(k12440245, 365225). % Hands-on AI I (VL)
completed(k12440245, 365349). % Hands-on AI I (UE)
% Second Year Winter Semester Courses
completed(k12440245, 365075). % Machine Learning: Supervised Techniques (VL)
completed(k12440245, 365305). % Machine Learning: Supervised Techniques (UE)
completed(k12440245, 344014). % Artificial Intelligence (VL)
completed(k12440245, 344021). % Artificial Intelligence (UE)
completed(k12440245, 365074). % Machine Learning: Basic Techniques (KV)
completed(k12440245, 340300). % Algorithms and Data Structures II (VL)
completed(k12440245, 340331). % Algorithms and Data Structures II (UE)
completed(k12440245, 338055). % Computational Logic (VL)
completed(k12440245, 338059). % Computational Logic (UE)
completed(k12440245, 326500). % Mathematics for AI III (VL)
completed(k12440245, 326507). % Mathematics for AI III (UE)
% Second Year Summer Semester Courses
completed(k12440245, 344090). % Machine Learning and Pattern Classification (VL)
completed(k12440245, 344091). % Machine Learning and Pattern Classification (UE)
completed(k12440245, 351070). % Seminar in AI (SE)
completed(k12440245, 327013). % Numerical Optimization (VL)
completed(k12440245, 327016). % Numerical Optimization (UE)
completed(k12440245, 364024). % Visualization (VL)
completed(k12440245, 364027). % Visualization (UE)
completed(k12440245, 365077). % Machine Learning: Unsupervised Techniques (VL)
completed(k12440245, 365274). % Machine Learning: Unsupervised Techniques (UE)
completed(k12440245, 344086). % Learning from User-generated Data (VL)
completed(k12440245, 344186). % Learning from User-generated Data (UE)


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

