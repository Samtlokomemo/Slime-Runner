// Set up view
viewMat = matrix_build_lookat(fromX, fromY + 500, fromZ, fromX, fromY - 500, 0, 0, 0, -1);
camera_set_view_mat(cam, viewMat);