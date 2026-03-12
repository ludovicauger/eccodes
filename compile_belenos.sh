source ../DEODEIAL/DEODEIAL/cmake/config/MF.belenos/setenv.Intel 
#source /opt/softs/intel/oneapi/2024.1/setvars.sh
cmake  ./eccodes -DCMAKE_INSTALL_PREFIX=/home/gmap/mrpa/coutandn/eccodes/2.41/install -DAEC_INCLUDE_DIR:PATH=/home/gmap/mrpa/coutandn/libaec/install/include -DAEC_LIBRARY:FILEPATH=/home/gmap/mrpa/coutandn/libaec/install/lib64/libaec.so -DCMAKE_C_COMPILER=icx -DCMAKE_CXX_COMPILER=icx-cc -DCMAKE_Fortran_COMPILER=/home/gmap/mrpa/coutandn/eccodes/2.41/mpifort_wrapper

