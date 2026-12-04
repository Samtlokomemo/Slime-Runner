// Create camera
cam = camera_create_view(0, 0, global.resW, global.resH);

view_enabled = true;
view_visible[0] = true;
view_set_camera(0, cam);

// Set up 3D
projMatrix = matrix_build_projection_perspective_fov(-45, global.resW/global.resH, 3, 3000);
camera_set_proj_mat(cam, projMatrix);

// View Properties
fromX = oSlime.x;
fromY = oSlime.y;
fromZ = -200;

// Depth Sorting
gpu_set_ztestenable(true);
gpu_set_alphatestenable(true);