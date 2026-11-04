arch=x86_64
export "PATH=/opt/mxe/usr/bin:$PATH"
export "LDFLAGS=-L/opt/win-${arch}/lib -fno-use-linker-plugin"
export "CPPFLAGS=-I/opt/win-${arch}/include"
export "PKG_CONFIG=/opt/mxe/usr/bin/${arch}-w64-mingw32.shared-pkg-config"
export "PKG_CONFIG_PATH_${arch}_w64_mingw32_shared=/opt/win-${arch}/lib/pkgconfig"

py3v=`python3 --version | egrep -o '[0-9]+[.][0-9]+'`
export "PYTHONPATH=/opt/win-${arch}/lib/python${py3v}/site-packages"
