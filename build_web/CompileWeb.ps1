& emcmake cmake .. -DSDL_SHARED=OFF -DSDL_STATIC=ON -DSDL_TESTS=OFF -DSDL_EXAMPLES=OFF
& emmake cmake --build . --parallel
