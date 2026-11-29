#rm test_dnn_out.avi

./darknet detector demo ./cfg/coco.data ./cfg/yolov4.cfg ./yolov4.weights rtsp://<USER>:<PASSWORD>@<CAMERA_HOST>:554 -i 0 -thresh 0.25



