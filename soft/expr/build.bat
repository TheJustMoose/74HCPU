git submodule update
md build
cd build
del "..\..\Release\simple_expr.exe"
del "..\..\Release\simple_expr_unit_tests.exe"

cmake ..
cmake --build . --config Release -j 4
REM cmake --build . --config Debug
