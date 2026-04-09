% Import Image
I = imread('cell.tif');

% Canny edge detector with default params
Default_canny = edge(I, 'canny');

% Optimized params
Optimized_canny = edge(I, 'canny', 0.2, 0.1);

figure;
subplot(1, 3, 1); imshow(I); title('Original');
subplot(1, 3, 2); imshow(Default_canny); title('Canny (Default)');
subplot(1, 3, 3); imshow(Optimized_canny); title('Canny (Optimized)');