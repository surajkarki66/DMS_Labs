<project xmlns="com.autoesl.autopilot.project" name="sobel_baseline" top="sobel" ideType="classic" projectType="C/C++">
    <files>
        <file name="sobel.h" sc="0" tb="false" cflags="" blackbox="false" csimflags=""/>
        <file name="sobel.cpp" sc="0" tb="false" cflags="" blackbox="false" csimflags=""/>
        <file name="../../golden.pgm" sc="0" tb="1" cflags="-Wno-unknown-pragmas" blackbox="false" csimflags=""/>
        <file name="../../lenna.pgm" sc="0" tb="1" cflags="-Wno-unknown-pragmas" blackbox="false" csimflags=""/>
        <file name="../../sobel_tb.cpp" sc="0" tb="1" cflags="-Wno-unknown-pragmas" blackbox="false" csimflags=""/>
    </files>
    <includePaths/>
    <libraryPaths/>
    <Simulation argv="">
        <SimFlow name="csim" ldflags="" mflags=""/>
    </Simulation>
    <solutions xmlns="">
        <solution name="sol1" status="active"/>
    </solutions>
</project>

