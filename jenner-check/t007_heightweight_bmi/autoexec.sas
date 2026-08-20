/* cap input rows for the captured run */
options obs=100;
/* their DATA step targets the sem4 libref (a personal course-folder path
   in the original script); point it at a local scratch folder instead */
libname sem4 "./sem4data";
