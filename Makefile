# Makefile for source rpm: mtr
# $Id$
NAME := mtr
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common
