#rm test_dnn_out.avi

./darknet detector demo ./cfg/coco.data ./cfg/yolov3.cfg ./yolov3.weights rtsp://<USER>:<PASSWORD>@<CAMERA_HOST>:554 -i 0 -thresh 0.25



