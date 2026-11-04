#!/bin/bash
time nice -n20 ./rebuild-mxe.pl 2>&1 | tee build-mxe.log
